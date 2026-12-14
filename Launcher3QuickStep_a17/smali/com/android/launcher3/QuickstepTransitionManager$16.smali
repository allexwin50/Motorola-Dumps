.class Lcom/android/launcher3/QuickstepTransitionManager$16;
.super Lcom/android/quickstep/util/MultiValueUpdateListener;
.source "QuickstepTransitionManager.java"


# instance fields
.field mCropRectCenterX:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field mCropRectCenterY:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field mCropRectHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field mCropRectWidth:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field mIconAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field mNavFadeOut:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field mShadowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field final synthetic this$0:Lcom/android/launcher3/QuickstepTransitionManager;

.field final synthetic val$appTargets:[Landroid/view/RemoteAnimationTarget;

.field final synthetic val$appTargetsAreTranslucent:Z

.field final synthetic val$bottomInsetPos:[I

.field final synthetic val$crop:Landroid/graphics/Rect;

.field final synthetic val$cropToInset:Z

.field final synthetic val$dragLayerBounds:[I

.field final synthetic val$finalShadowRadius:F

.field final synthetic val$finalWindowRadius:F

.field final synthetic val$floatingIconBounds:Landroid/graphics/RectF;

.field final synthetic val$floatingView:Lcom/android/launcher3/views/FloatingIconView;

.field final synthetic val$hasSplashScreen:Z

.field final synthetic val$initialWindowRadius:F

.field final synthetic val$launcherIconBounds:Landroid/graphics/RectF;

.field final synthetic val$matrix:Landroid/graphics/Matrix;

.field final synthetic val$navBarTarget:Landroid/view/RemoteAnimationTarget;

.field final synthetic val$openingTargets:Lcom/android/quickstep/RemoteAnimationTargets;

.field final synthetic val$out:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

.field final synthetic val$prop:Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;

.field final synthetic val$rotationChange:I

.field final synthetic val$surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

.field final synthetic val$tmpPos:Landroid/graphics/Point;

.field final synthetic val$tmpRectF:Landroid/graphics/RectF;

.field final synthetic val$v:Landroid/view/View;

.field final synthetic val$windowTargetBounds:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;FFFZ[ILcom/android/quickstep/RemoteAnimationTargets;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/view/View;[IZLcom/android/launcher3/views/FloatingIconView;IZLandroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Matrix;Landroid/graphics/Point;Landroid/view/RemoteAnimationTarget;Lcom/android/quickstep/util/SurfaceTransactionApplier;)V
    .locals 11

    move/from16 v2, p5

    .line 1495
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$prop:Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;

    iput p3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$initialWindowRadius:F

    iput p4, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$finalWindowRadius:F

    iput v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$finalShadowRadius:F

    move/from16 v3, p6

    iput-boolean v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$cropToInset:Z

    move-object/from16 v3, p7

    iput-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$bottomInsetPos:[I

    move-object/from16 v3, p8

    iput-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$openingTargets:Lcom/android/quickstep/RemoteAnimationTargets;

    move-object/from16 v3, p9

    iput-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$windowTargetBounds:Landroid/graphics/Rect;

    move-object/from16 v3, p10

    iput-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$launcherIconBounds:Landroid/graphics/RectF;

    move-object/from16 v3, p11

    iput-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$v:Landroid/view/View;

    move-object/from16 v3, p12

    iput-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$dragLayerBounds:[I

    move/from16 v3, p13

    iput-boolean v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$hasSplashScreen:Z

    move-object/from16 v3, p14

    iput-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$floatingView:Lcom/android/launcher3/views/FloatingIconView;

    move/from16 v3, p15

    iput v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$rotationChange:I

    move/from16 v3, p16

    iput-boolean v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$appTargetsAreTranslucent:Z

    move-object/from16 v3, p17

    iput-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$crop:Landroid/graphics/Rect;

    move-object/from16 v3, p18

    iput-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$tmpRectF:Landroid/graphics/RectF;

    move-object/from16 v3, p19

    iput-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$floatingIconBounds:Landroid/graphics/RectF;

    move-object/from16 v3, p20

    iput-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$out:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    move-object/from16 v3, p21

    iput-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$appTargets:[Landroid/view/RemoteAnimationTarget;

    move-object/from16 v3, p22

    iput-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$matrix:Landroid/graphics/Matrix;

    move-object/from16 v3, p23

    iput-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$tmpPos:Landroid/graphics/Point;

    move-object/from16 v3, p24

    iput-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$navBarTarget:Landroid/view/RemoteAnimationTarget;

    move-object/from16 v3, p25

    iput-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-direct {p0}, Lcom/android/quickstep/util/MultiValueUpdateListener;-><init>()V

    .line 1496
    new-instance v3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->dX:F

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningXInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6, v4, v5}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1497
    new-instance v3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->dY:F

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object v5

    invoke-direct {v3, p0, v6, v4, v5}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1499
    new-instance v3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->initialAppIconScale:F

    iget v5, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->finalAppIconScale:F

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object v7

    invoke-direct {v3, p0, v4, v5, v7}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1501
    new-instance v3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->iconAlphaStart:F

    sget-object v5, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    sget-wide v7, Lcom/android/launcher3/QuickstepTransitionManager;->APP_LAUNCH_DURATION:J

    long-to-float v9, v7

    const/high16 v10, 0x42480000    # 50.0f

    .line 1502
    invoke-static {v5, v6, v10, v9}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object v5

    invoke-direct {v3, p0, v4, v6, v5}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mIconAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1505
    new-instance v3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object v4

    invoke-direct {v3, p0, p3, p4, v4}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1507
    new-instance v0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-direct {v0, p0, v6, v2, v1}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mShadowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1510
    new-instance v0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v1, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropCenterXStart:I

    int-to-float v1, v1

    iget v2, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropCenterXEnd:I

    int-to-float v2, v2

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mCropRectCenterX:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1512
    new-instance v0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v1, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropCenterYStart:I

    int-to-float v1, v1

    iget v2, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropCenterYEnd:I

    int-to-float v2, v2

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mCropRectCenterY:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1514
    new-instance v0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v1, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropWidthStart:I

    int-to-float v1, v1

    iget v2, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropWidthEnd:I

    int-to-float v2, v2

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mCropRectWidth:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1516
    new-instance v0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v1, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropHeightStart:I

    int-to-float v1, v1

    iget p2, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropHeightEnd:I

    int-to-float p2, p2

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mCropRectHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1519
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    sget-object p2, Lcom/android/launcher3/QuickstepTransitionManager;->NAV_FADE_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    sget v0, Lcom/android/launcher3/QuickstepTransitionManager;->ANIMATION_NAV_FADE_OUT_DURATION:I

    int-to-float v0, v0

    long-to-float v1, v7

    invoke-static {p2, v6, v0, v1}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, p0, v0, v6, p2}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mNavFadeOut:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1522
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    sget-object p2, Lcom/android/launcher3/QuickstepTransitionManager;->NAV_FADE_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

    sget-wide v1, Lcom/android/launcher3/QuickstepTransitionManager;->ANIMATION_DELAY_NAV_FADE_IN:J

    long-to-float v1, v1

    sget v2, Lcom/android/launcher3/QuickstepTransitionManager;->ANIMATION_NAV_FADE_IN_DURATION:I

    int-to-float v2, v2

    long-to-float v3, v7

    invoke-static {p2, v1, v2, v3}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object p2

    invoke-direct {p1, p0, v6, v0, p2}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    return-void
.end method


# virtual methods
.method public onUpdate(FZ)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v3, p1

    .line 1528
    iget-boolean v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$cropToInset:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$bottomInsetPos:[I

    aget v1, v1, v9

    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v2}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmSystemUiProxy(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/quickstep/SystemUiProxy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/SystemUiProxy;->getHomeVisibilityState()Lcom/android/quickstep/HomeVisibilityState;

    move-result-object v2

    .line 1529
    invoke-virtual {v2}, Lcom/android/quickstep/HomeVisibilityState;->getNavbarInsetPosition()I

    move-result v2

    if-eq v1, v2, :cond_1

    .line 1530
    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$openingTargets:Lcom/android/quickstep/RemoteAnimationTargets;

    invoke-virtual {v1}, Lcom/android/quickstep/RemoteAnimationTargets;->getFirstAppTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object v1

    .line 1531
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$bottomInsetPos:[I

    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v4}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmSystemUiProxy(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/quickstep/SystemUiProxy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/SystemUiProxy;->getHomeVisibilityState()Lcom/android/quickstep/HomeVisibilityState;

    move-result-object v4

    .line 1532
    invoke-virtual {v4}, Lcom/android/quickstep/HomeVisibilityState;->getNavbarInsetPosition()I

    move-result v4

    aput v4, v2, v9

    if-eqz v1, :cond_0

    .line 1534
    iget-object v1, v1, Landroid/view/RemoteAnimationTarget;->screenSpaceBounds:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$windowTargetBounds:Landroid/graphics/Rect;

    .line 1536
    :goto_0
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$bottomInsetPos:[I

    aget v2, v2, v9

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 1537
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$windowTargetBounds:Landroid/graphics/Rect;

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 1540
    new-instance v10, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v1, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v12

    iget-object v13, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$windowTargetBounds:Landroid/graphics/Rect;

    iget-object v14, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$launcherIconBounds:Landroid/graphics/RectF;

    iget-object v15, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$v:Landroid/view/View;

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$dragLayerBounds:[I

    aget v16, v1, v9

    aget v17, v1, v8

    iget-boolean v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$hasSplashScreen:Z

    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$floatingView:Lcom/android/launcher3/views/FloatingIconView;

    .line 1543
    invoke-virtual {v2}, Lcom/android/launcher3/views/FloatingIconView;->isDifferentFromAppIcon()Z

    move-result v19

    move/from16 v18, v1

    invoke-direct/range {v10 .. v19}, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;-><init>(Landroid/content/res/Resources;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/view/View;IIZZ)V

    .line 1544
    new-instance v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v2, v10, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropCenterYStart:I

    int-to-float v2, v2

    iget v4, v10, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropCenterYEnd:I

    int-to-float v4, v4

    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v5}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object v5

    invoke-direct {v1, v0, v2, v4, v5}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mCropRectCenterY:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1546
    new-instance v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v2, v10, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropHeightStart:I

    int-to-float v2, v2

    iget v4, v10, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropHeightEnd:I

    int-to-float v4, v4

    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v5}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object v5

    invoke-direct {v1, v0, v2, v4, v5}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mCropRectHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1548
    new-instance v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v2, v10, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->dY:F

    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v4}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5, v2, v4}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1549
    new-instance v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v2, v10, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->initialAppIconScale:F

    iget v4, v10, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->finalAppIconScale:F

    iget-object v6, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v6}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object v6

    invoke-direct {v1, v0, v2, v4, v6}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1551
    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-interface {v1, v3}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v1

    .line 1552
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mCropRectHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, v10, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropHeightStart:I

    int-to-float v4, v4

    iget v6, v10, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropHeightEnd:I

    int-to-float v6, v6

    invoke-static {v1, v4, v6}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v4

    iput v4, v2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 1554
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mCropRectCenterY:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, v10, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropCenterYStart:I

    int-to-float v4, v4

    iget v6, v10, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropCenterYEnd:I

    int-to-float v6, v6

    invoke-static {v1, v4, v6}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v4

    iput v4, v2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 1556
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, v10, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->dY:F

    invoke-static {v1, v5, v4}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v4

    iput v4, v2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 1557
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, v10, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->initialAppIconScale:F

    iget v5, v10, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->finalAppIconScale:F

    invoke-static {v1, v4, v5}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v1

    iput v1, v2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 1562
    :cond_1
    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$launcherIconBounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v2, v2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    mul-float/2addr v1, v2

    .line 1563
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$launcherIconBounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, v4, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    mul-float/2addr v2, v4

    .line 1570
    iget v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$rotationChange:I

    const/4 v10, 0x2

    rem-int/2addr v4, v10

    .line 1571
    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$windowTargetBounds:Landroid/graphics/Rect;

    if-eqz v4, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v4

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v4

    .line 1572
    :goto_1
    iget v5, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$rotationChange:I

    rem-int/2addr v5, v10

    .line 1573
    iget-object v6, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$windowTargetBounds:Landroid/graphics/Rect;

    if-eqz v5, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v5

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v5

    .line 1577
    :goto_2
    iget-boolean v6, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$appTargetsAreTranslucent:Z

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v6, :cond_5

    .line 1578
    iget-object v6, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mCropRectCenterX:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v6, v6, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v12, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mCropRectWidth:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v12, v12, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    div-float v13, v12, v7

    sub-float/2addr v6, v13

    float-to-int v6, v6

    .line 1579
    iget-object v13, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mCropRectCenterY:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v13, v13, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v14, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mCropRectHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v14, v14, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    div-float v15, v14, v7

    sub-float/2addr v13, v15

    float-to-int v13, v13

    int-to-float v15, v6

    add-float/2addr v15, v12

    float-to-int v12, v15

    int-to-float v15, v13

    add-float/2addr v15, v14

    float-to-int v14, v15

    .line 1582
    iget-object v15, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$crop:Landroid/graphics/Rect;

    invoke-virtual {v15, v6, v13, v12, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 1583
    iget-object v6, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$crop:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    .line 1584
    iget-object v12, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$crop:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v12

    .line 1585
    iget v13, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$rotationChange:I

    if-eqz v13, :cond_4

    .line 1586
    iget-object v14, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$crop:Landroid/graphics/Rect;

    invoke-static {v14, v4, v5, v13}, Lcom/android/launcher3/Utilities;->rotateBounds(Landroid/graphics/Rect;III)V

    :cond_4
    int-to-float v4, v6

    div-float v4, v1, v4

    int-to-float v5, v12

    div-float v5, v2, v5

    .line 1591
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v11, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    move v10, v4

    move v15, v10

    move/from16 v16, v7

    goto :goto_4

    :cond_5
    int-to-float v6, v4

    div-float v12, v1, v6

    int-to-float v13, v5

    div-float v14, v2, v13

    .line 1597
    invoke-static {v12, v14}, Ljava/lang/Math;->max(FF)F

    move-result v15

    invoke-static {v11, v15}, Ljava/lang/Math;->min(FF)F

    move-result v15

    move/from16 v16, v7

    .line 1598
    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mCropRectWidth:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v7, v7, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    div-float v7, v1, v7

    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mCropRectHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v10, v10, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    div-float v10, v2, v10

    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpl-float v10, v12, v14

    if-lez v10, :cond_6

    .line 1601
    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mCropRectHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v10, v10, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    mul-float/2addr v10, v6

    iget-object v6, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mCropRectWidth:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v6, v6, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    div-float/2addr v10, v6

    .line 1602
    iget-object v6, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$crop:Landroid/graphics/Rect;

    sub-float/2addr v13, v10

    div-float v13, v13, v16

    float-to-int v12, v13

    add-float/2addr v10, v13

    float-to-int v10, v10

    invoke-virtual {v6, v9, v12, v4, v10}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    .line 1608
    :cond_6
    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mCropRectWidth:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v10, v10, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    mul-float/2addr v10, v13

    iget-object v12, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mCropRectHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v12, v12, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    div-float/2addr v10, v12

    .line 1609
    iget-object v12, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$crop:Landroid/graphics/Rect;

    sub-float/2addr v6, v10

    div-float v6, v6, v16

    float-to-int v13, v6

    add-float/2addr v10, v6

    float-to-int v6, v10

    invoke-virtual {v12, v13, v9, v6, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 1615
    :goto_3
    iget-object v6, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$crop:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    .line 1616
    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$crop:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v12

    .line 1617
    iget v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$rotationChange:I

    if-eqz v10, :cond_7

    .line 1618
    iget-object v13, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$crop:Landroid/graphics/Rect;

    invoke-static {v13, v4, v5, v10}, Lcom/android/launcher3/Utilities;->rotateBounds(Landroid/graphics/Rect;III)V

    :cond_7
    move v10, v7

    :goto_4
    int-to-float v4, v6

    mul-float v13, v4, v15

    int-to-float v4, v12

    mul-float v12, v4, v15

    sub-float v1, v13, v1

    div-float v1, v1, v16

    sub-float v2, v12, v2

    div-float v2, v2, v16

    .line 1627
    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$tmpRectF:Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$launcherIconBounds:Landroid/graphics/RectF;

    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1628
    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$tmpRectF:Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$dragLayerBounds:[I

    aget v6, v5, v9

    int-to-float v6, v6

    aget v5, v5, v8

    int-to-float v5, v5

    invoke-virtual {v4, v6, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 1629
    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$tmpRectF:Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v5, v5, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v6, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v6, v6, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v4, v5, v6}, Landroid/graphics/RectF;->offset(FF)V

    .line 1630
    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$tmpRectF:Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v5, v5, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-static {v4, v5}, Lcom/android/launcher3/Utilities;->scaleRectFAboutCenter(Landroid/graphics/RectF;F)V

    .line 1631
    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$tmpRectF:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v1

    iget-object v6, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$crop:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    mul-float/2addr v7, v15

    sub-float v14, v5, v7

    .line 1632
    iget v4, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v2

    iget v5, v6, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    mul-float/2addr v5, v15

    sub-float/2addr v4, v5

    .line 1635
    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$floatingIconBounds:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$launcherIconBounds:Landroid/graphics/RectF;

    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1636
    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$floatingIconBounds:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v6, v6, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v7, v7, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v5, v6, v7}, Landroid/graphics/RectF;->offset(FF)V

    .line 1637
    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$floatingIconBounds:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v6, v6, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-static {v5, v6}, Lcom/android/launcher3/Utilities;->scaleRectFAboutCenter(Landroid/graphics/RectF;F)V

    .line 1638
    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$floatingIconBounds:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v1

    iput v6, v5, Landroid/graphics/RectF;->left:F

    .line 1639
    iget v6, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v2

    iput v6, v5, Landroid/graphics/RectF;->top:F

    .line 1640
    iget v6, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v1

    iput v6, v5, Landroid/graphics/RectF;->right:F

    .line 1641
    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v2

    iput v1, v5, Landroid/graphics/RectF;->bottom:F

    .line 1643
    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmLaunchInterruptManager(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->isInterrupted()Z

    move-result v1

    if-eqz v1, :cond_8

    return-void

    .line 1648
    :cond_8
    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$out:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$floatingIconBounds:Landroid/graphics/RectF;

    iput-object v2, v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->windowTargetBound:Landroid/graphics/RectF;

    .line 1649
    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v5, v5, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iput v5, v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->windowRadius:F

    .line 1650
    iput v3, v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->progress:F

    if-eqz p2, :cond_9

    .line 1654
    iget-object v0, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$floatingView:Lcom/android/launcher3/views/FloatingIconView;

    mul-float/2addr v5, v10

    const/4 v6, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/views/FloatingIconView;->update(FLandroid/graphics/RectF;FFFZ)V

    return-void

    .line 1659
    :cond_9
    new-instance v1, Lcom/android/quickstep/util/SurfaceTransaction;

    invoke-direct {v1}, Lcom/android/quickstep/util/SurfaceTransaction;-><init>()V

    .line 1663
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$appTargets:[Landroid/view/RemoteAnimationTarget;

    array-length v2, v2

    sub-int/2addr v2, v8

    move/from16 v16, v2

    :goto_5
    if-ltz v16, :cond_12

    .line 1664
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$appTargets:[Landroid/view/RemoteAnimationTarget;

    aget-object v2, v2, v16

    .line 1665
    iget-object v3, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v3}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v3

    .line 1667
    iget v5, v2, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v5, :cond_f

    .line 1668
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v15, v15}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1669
    iget v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$rotationChange:I

    if-ne v2, v8, :cond_a

    .line 1671
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$windowTargetBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    add-float v5, v14, v13

    sub-float/2addr v2, v5

    move v5, v2

    move v2, v4

    goto :goto_6

    :cond_a
    const/4 v5, 0x2

    if-ne v2, v5, :cond_b

    .line 1675
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$windowTargetBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    add-float v5, v14, v13

    sub-float/2addr v2, v5

    .line 1676
    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$windowTargetBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    add-float v6, v4, v12

    sub-float/2addr v5, v6

    goto :goto_6

    :cond_b
    const/4 v5, 0x3

    if-ne v2, v5, :cond_c

    .line 1681
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$windowTargetBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    add-float v5, v4, v12

    sub-float/2addr v2, v5

    move v5, v14

    goto :goto_6

    :cond_c
    move v5, v4

    move v2, v14

    .line 1691
    :goto_6
    iget-object v6, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v6}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmLaunchInterruptManager(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->isInterrupted()Z

    move-result v6

    if-eqz v6, :cond_d

    .line 1693
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Late stop launch animation due to interrupt: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$out:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "openApp"

    invoke-static {v8, v1, v0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1697
    :cond_d
    iget-object v6, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v6, v2, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    move-object v6, v1

    .line 1698
    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$floatingView:Lcom/android/launcher3/views/FloatingIconView;

    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mIconAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v7, v7, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    move-object/from16 v18, v3

    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$floatingIconBounds:Landroid/graphics/RectF;

    move/from16 v19, v11

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v11, v11, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    mul-float/2addr v11, v10

    move/from16 v20, v2

    move v2, v7

    const/4 v7, 0x1

    move/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 v22, v6

    move v6, v11

    move-object/from16 v9, v18

    move/from16 v23, v20

    move/from16 v24, v21

    move v11, v4

    move/from16 v4, p1

    invoke-virtual/range {v1 .. v7}, Lcom/android/launcher3/views/FloatingIconView;->update(FLandroid/graphics/RectF;FFFZ)V

    .line 1700
    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v9, v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v1

    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$crop:Landroid/graphics/Rect;

    .line 1701
    invoke-virtual {v1, v2}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v1

    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mIconAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v2, v2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    sub-float v2, v19, v2

    .line 1702
    invoke-virtual {v1, v2}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v1

    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v2, v2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 1703
    invoke-virtual {v1, v2}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setCornerRadius(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v1

    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mShadowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v2, v2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 1704
    invoke-virtual {v1, v2}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setShadowRadius(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    .line 1705
    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$out:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    iput-boolean v8, v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->updated:Z

    .line 1706
    iput v15, v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->scale:F

    move/from16 v2, v23

    .line 1707
    iput v2, v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->tx:F

    move/from16 v2, v24

    .line 1708
    iput v2, v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->ty:F

    .line 1709
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v2, v2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iput v2, v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->cornerRadius:F

    .line 1710
    iget-object v1, v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->matrix:Landroid/graphics/Matrix;

    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 1711
    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$out:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    iget-object v1, v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->rect:Landroid/graphics/Rect;

    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$crop:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    :cond_e
    move/from16 v3, v19

    const/4 v2, 0x0

    const/16 v17, 0x2

    goto :goto_8

    :cond_f
    move-object/from16 v22, v1

    move-object v9, v3

    move/from16 v19, v11

    move v11, v4

    if-ne v5, v8, :cond_e

    .line 1713
    iget-object v1, v2, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    .line 1716
    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$tmpPos:Landroid/graphics/Point;

    if-eqz v1, :cond_10

    .line 1714
    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, v4, v1}, Landroid/graphics/Point;->set(II)V

    goto :goto_7

    .line 1716
    :cond_10
    iget-object v1, v2, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget v4, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v3, v4, v1}, Landroid/graphics/Point;->set(II)V

    .line 1718
    :goto_7
    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, v2, Landroid/view/RemoteAnimationTarget;->screenSpaceBounds:Landroid/graphics/Rect;

    invoke-direct {v1, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/4 v2, 0x0

    .line 1719
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 1721
    iget v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$rotationChange:I

    const/16 v17, 0x2

    rem-int/lit8 v3, v3, 0x2

    if-ne v3, v8, :cond_11

    .line 1722
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 1723
    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    iput v4, v1, Landroid/graphics/Rect;->right:I

    .line 1724
    iput v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 1725
    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$tmpPos:Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 1726
    iget v5, v3, Landroid/graphics/Point;->y:I

    iput v5, v3, Landroid/graphics/Point;->x:I

    .line 1727
    iput v4, v3, Landroid/graphics/Point;->y:I

    .line 1729
    :cond_11
    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$matrix:Landroid/graphics/Matrix;

    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$tmpPos:Landroid/graphics/Point;

    iget v5, v4, Landroid/graphics/Point;->x:I

    int-to-float v5, v5

    iget v4, v4, Landroid/graphics/Point;->y:I

    int-to-float v4, v4

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 1730
    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v9, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v3

    .line 1731
    invoke-virtual {v3, v1}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v1

    move/from16 v3, v19

    .line 1732
    invoke-virtual {v1, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    :goto_8
    add-int/lit8 v16, v16, -0x1

    move v9, v2

    move v4, v11

    move-object/from16 v1, v22

    move v11, v3

    goto/16 :goto_5

    :cond_12
    move-object/from16 v22, v1

    move v11, v4

    .line 1736
    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$navBarTarget:Landroid/view/RemoteAnimationTarget;

    if-eqz v1, :cond_14

    .line 1737
    iget-object v1, v1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    move-object/from16 v6, v22

    .line 1738
    invoke-virtual {v6, v1}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v1

    .line 1739
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v3, v2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v2}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->getStartValue()F

    move-result v2

    cmpl-float v2, v3, v2

    if-lez v2, :cond_13

    .line 1740
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v15, v15}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1741
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v14, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1742
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v1

    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$crop:Landroid/graphics/Rect;

    .line 1743
    invoke-virtual {v1, v2}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v1

    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v2, v2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 1744
    invoke-virtual {v1, v2}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    goto :goto_9

    .line 1746
    :cond_13
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->mNavFadeOut:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v2, v2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v1, v2}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    goto :goto_9

    :cond_14
    move-object/from16 v6, v22

    .line 1749
    :goto_9
    iget-object v0, v0, Lcom/android/launcher3/QuickstepTransitionManager$16;->val$surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-virtual {v0, v6}, Lcom/android/quickstep/util/SurfaceTransactionApplier;->scheduleApply(Lcom/android/quickstep/util/SurfaceTransaction;)V

    return-void
.end method
