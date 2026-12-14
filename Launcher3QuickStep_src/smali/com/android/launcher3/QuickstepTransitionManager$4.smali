.class Lcom/android/launcher3/QuickstepTransitionManager$4;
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

.field final synthetic val$bottomInsetPos:[I

.field final synthetic val$crop:Landroid/graphics/Rect;

.field final synthetic val$cropToInset:Z

.field final synthetic val$dragLayerBounds:[I

.field final synthetic val$finalShadowRadius:F

.field final synthetic val$finalWindowRadius:F

.field final synthetic val$floatingIconBounds:Landroid/graphics/RectF;

.field final synthetic val$hasSplashScreen:Z

.field final synthetic val$initialWindowRadius:F

.field final synthetic val$launcherIconBounds:Landroid/graphics/RectF;

.field final synthetic val$matrix:Landroid/graphics/Matrix;

.field final synthetic val$navBarTarget:Landroid/view/RemoteAnimationTarget;

.field final synthetic val$openingTargets:Lcom/android/quickstep/RemoteAnimationTargets;

.field final synthetic val$prop:Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;

.field final synthetic val$rotationChange:I

.field final synthetic val$surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

.field final synthetic val$tmpPos:Landroid/graphics/Point;

.field final synthetic val$tmpRectF:Landroid/graphics/RectF;

.field final synthetic val$v:Landroid/view/View;

.field final synthetic val$windowTargetBounds:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager;Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;FFFZ[ILcom/android/quickstep/RemoteAnimationTargets;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/view/View;[IZLandroid/graphics/Rect;ILandroid/graphics/RectF;Landroid/graphics/RectF;[Landroid/view/RemoteAnimationTarget;Landroid/graphics/Matrix;Landroid/graphics/Point;Landroid/view/RemoteAnimationTarget;Lcom/android/quickstep/util/SurfaceTransactionApplier;)V
    .locals 7

    .line 514
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$prop:Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;

    iput p3, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$initialWindowRadius:F

    iput p4, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$finalWindowRadius:F

    iput p5, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$finalShadowRadius:F

    iput-boolean p6, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$cropToInset:Z

    iput-object p7, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$bottomInsetPos:[I

    iput-object p8, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$openingTargets:Lcom/android/quickstep/RemoteAnimationTargets;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$windowTargetBounds:Landroid/graphics/Rect;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$launcherIconBounds:Landroid/graphics/RectF;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$v:Landroid/view/View;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$dragLayerBounds:[I

    move/from16 p1, p13

    iput-boolean p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$hasSplashScreen:Z

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$crop:Landroid/graphics/Rect;

    move/from16 p1, p15

    iput p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$rotationChange:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$tmpRectF:Landroid/graphics/RectF;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$floatingIconBounds:Landroid/graphics/RectF;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$appTargets:[Landroid/view/RemoteAnimationTarget;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$matrix:Landroid/graphics/Matrix;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$tmpPos:Landroid/graphics/Point;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$navBarTarget:Landroid/view/RemoteAnimationTarget;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-direct {p0}, Lcom/android/quickstep/util/MultiValueUpdateListener;-><init>()V

    .line 515
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v1, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->dX:F

    sget-object v2, Lcom/android/launcher3/QuickstepTransitionManager;->ENTER_SCALE_INTERPOLATOR_FOR_LOW:Landroid/view/animation/PathInterpolator;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v3, v1, v2}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 516
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v1, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->dY:F

    invoke-direct {p1, p0, v3, v1, v2}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 518
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v1, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->initialAppIconScale:F

    iget v4, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->finalAppIconScale:F

    invoke-direct {p1, p0, v1, v4, v2}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 520
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v1, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->iconAlphaStart:F

    sget-object v4, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/high16 v5, 0x42400000    # 48.0f

    const/high16 v6, 0x43200000    # 160.0f

    .line 521
    invoke-static {v4, v3, v5, v6}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object v4

    invoke-direct {p1, p0, v1, v3, v4}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mIconAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 524
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-direct {p1, p0, p3, p4, v2}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 526
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-direct {p1, p0, v3, p5, v2}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mShadowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 529
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget p3, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropCenterXStart:I

    int-to-float p3, p3

    iget p4, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropCenterXEnd:I

    int-to-float p4, p4

    invoke-direct {p1, p0, p3, p4, v2}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mCropRectCenterX:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 531
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget p3, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropCenterYStart:I

    int-to-float p3, p3

    iget p4, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropCenterYEnd:I

    int-to-float p4, p4

    invoke-direct {p1, p0, p3, p4, v2}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mCropRectCenterY:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 533
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget p3, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropWidthStart:I

    int-to-float p3, p3

    iget p4, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropWidthEnd:I

    int-to-float p4, p4

    invoke-direct {p1, p0, p3, p4, v2}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mCropRectWidth:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 535
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget p3, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropHeightStart:I

    int-to-float p3, p3

    iget p2, p2, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropHeightEnd:I

    int-to-float p2, p2

    invoke-direct {p1, p0, p3, p2, v2}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mCropRectHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 538
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    sget-object p2, Lcom/android/launcher3/QuickstepTransitionManager;->NAV_FADE_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    sget p3, Lcom/android/launcher3/QuickstepTransitionManager;->ANIMATION_NAV_FADE_OUT_DURATION:I

    int-to-float p3, p3

    sget-wide v0, Lcom/android/launcher3/QuickstepTransitionManager;->APP_LAUNCH_DURATION:J

    long-to-float p4, v0

    invoke-static {p2, v3, p3, p4}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object p2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-direct {p1, p0, p3, v3, p2}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mNavFadeOut:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 541
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    sget-object p2, Lcom/android/launcher3/QuickstepTransitionManager;->NAV_FADE_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

    sget-wide v4, Lcom/android/launcher3/QuickstepTransitionManager;->ANIMATION_DELAY_NAV_FADE_IN:J

    long-to-float p4, v4

    sget v2, Lcom/android/launcher3/QuickstepTransitionManager;->ANIMATION_NAV_FADE_IN_DURATION:I

    int-to-float v2, v2

    long-to-float v0, v0

    invoke-static {p2, p4, v2, v0}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object p2

    invoke-direct {p1, p0, v3, p3, p2}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    return-void
.end method


# virtual methods
.method public onUpdate(FZ)V
    .locals 16

    move-object/from16 v0, p0

    .line 547
    iget-boolean v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$cropToInset:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$bottomInsetPos:[I

    aget v1, v1, v3

    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v4}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmSystemUiProxy(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/quickstep/SystemUiProxy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/SystemUiProxy;->getHomeVisibilityState()Lcom/android/quickstep/HomeVisibilityState;

    move-result-object v4

    .line 548
    invoke-virtual {v4}, Lcom/android/quickstep/HomeVisibilityState;->getNavbarInsetPosition()I

    move-result v4

    if-eq v1, v4, :cond_1

    .line 549
    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$openingTargets:Lcom/android/quickstep/RemoteAnimationTargets;

    invoke-virtual {v1}, Lcom/android/quickstep/RemoteAnimationTargets;->getFirstAppTarget()Landroid/view/RemoteAnimationTarget;

    move-result-object v1

    .line 550
    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$bottomInsetPos:[I

    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v5}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmSystemUiProxy(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/quickstep/SystemUiProxy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/android/quickstep/SystemUiProxy;->getHomeVisibilityState()Lcom/android/quickstep/HomeVisibilityState;

    move-result-object v5

    .line 551
    invoke-virtual {v5}, Lcom/android/quickstep/HomeVisibilityState;->getNavbarInsetPosition()I

    move-result v5

    aput v5, v4, v3

    if-eqz v1, :cond_0

    .line 553
    iget-object v1, v1, Landroid/view/RemoteAnimationTarget;->screenSpaceBounds:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$windowTargetBounds:Landroid/graphics/Rect;

    .line 555
    :goto_0
    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$bottomInsetPos:[I

    aget v4, v4, v3

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 556
    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$windowTargetBounds:Landroid/graphics/Rect;

    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    .line 559
    new-instance v5, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v1, v1, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v7

    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$windowTargetBounds:Landroid/graphics/Rect;

    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$launcherIconBounds:Landroid/graphics/RectF;

    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$v:Landroid/view/View;

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$dragLayerBounds:[I

    aget v11, v1, v3

    aget v12, v1, v2

    iget-boolean v13, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$hasSplashScreen:Z

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v14}, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;-><init>(Landroid/content/res/Resources;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/view/View;IIZZ)V

    .line 563
    new-instance v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, v5, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropCenterYStart:I

    int-to-float v4, v4

    iget v6, v5, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropCenterYEnd:I

    int-to-float v6, v6

    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v7}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object v7

    invoke-direct {v1, v0, v4, v6, v7}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mCropRectCenterY:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 565
    new-instance v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, v5, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropHeightStart:I

    int-to-float v4, v4

    iget v6, v5, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropHeightEnd:I

    int-to-float v6, v6

    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v7}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object v7

    invoke-direct {v1, v0, v4, v6, v7}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mCropRectHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 567
    new-instance v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, v5, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->dY:F

    iget-object v6, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v6}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7, v4, v6}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 568
    new-instance v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, v5, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->initialAppIconScale:F

    iget v6, v5, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->finalAppIconScale:F

    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v8}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object v8

    invoke-direct {v1, v0, v4, v6, v8}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 570
    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object v1

    move/from16 v4, p1

    invoke-interface {v1, v4}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v1

    .line 571
    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mCropRectHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v6, v5, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropHeightStart:I

    int-to-float v6, v6

    iget v8, v5, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropHeightEnd:I

    int-to-float v8, v8

    invoke-static {v1, v6, v8}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v6

    iput v6, v4, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 573
    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mCropRectCenterY:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v6, v5, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropCenterYStart:I

    int-to-float v6, v6

    iget v8, v5, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->cropCenterYEnd:I

    int-to-float v8, v8

    invoke-static {v1, v6, v8}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v6

    iput v6, v4, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 575
    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v6, v5, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->dY:F

    invoke-static {v1, v7, v6}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v6

    iput v6, v4, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 576
    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v6, v5, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->initialAppIconScale:F

    iget v5, v5, Lcom/android/launcher3/QuickstepTransitionManager$AnimOpenProperties;->finalAppIconScale:F

    invoke-static {v1, v6, v5}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v1

    iput v1, v4, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 581
    :cond_1
    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$launcherIconBounds:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, v4, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    mul-float/2addr v1, v4

    .line 582
    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$launcherIconBounds:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v5, v5, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    mul-float/2addr v4, v5

    .line 611
    iget-object v5, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v5}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v5

    iget v5, v5, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    int-to-float v5, v5

    div-float v5, v1, v5

    .line 612
    iget-object v6, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$crop:Landroid/graphics/Rect;

    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v7}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v7

    iget v7, v7, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v8}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v8

    iget v8, v8, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    invoke-virtual {v6, v3, v3, v7, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 614
    iget-object v6, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$crop:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    .line 615
    iget-object v7, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$crop:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    .line 616
    iget v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$rotationChange:I

    if-eqz v8, :cond_2

    .line 617
    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$crop:Landroid/graphics/Rect;

    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v9}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v9

    iget v9, v9, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v10}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v10

    iget v10, v10, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    iget v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$rotationChange:I

    invoke-static {v8, v9, v10, v11}, Lcom/android/launcher3/Utilities;->rotateBounds(Landroid/graphics/Rect;III)V

    :cond_2
    int-to-float v6, v6

    mul-float/2addr v6, v5

    int-to-float v7, v7

    mul-float/2addr v7, v5

    sub-float v1, v6, v1

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v1, v8

    sub-float v4, v7, v4

    div-float/2addr v4, v8

    .line 627
    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$tmpRectF:Landroid/graphics/RectF;

    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$launcherIconBounds:Landroid/graphics/RectF;

    invoke-virtual {v8, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 628
    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$tmpRectF:Landroid/graphics/RectF;

    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$dragLayerBounds:[I

    aget v10, v9, v3

    int-to-float v10, v10

    aget v9, v9, v2

    int-to-float v9, v9

    invoke-virtual {v8, v10, v9}, Landroid/graphics/RectF;->offset(FF)V

    .line 629
    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$tmpRectF:Landroid/graphics/RectF;

    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v9, v9, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v10, v10, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v8, v9, v10}, Landroid/graphics/RectF;->offset(FF)V

    .line 630
    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$tmpRectF:Landroid/graphics/RectF;

    iget-object v9, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v9, v9, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-static {v8, v9}, Lcom/android/launcher3/Utilities;->scaleRectFAboutCenter(Landroid/graphics/RectF;F)V

    .line 631
    iget-object v8, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$tmpRectF:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->left:F

    sub-float/2addr v9, v1

    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$crop:Landroid/graphics/Rect;

    iget v11, v10, Landroid/graphics/Rect;->left:I

    int-to-float v11, v11

    mul-float/2addr v11, v5

    sub-float/2addr v9, v11

    .line 632
    iget v8, v8, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v4

    iget v10, v10, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    mul-float/2addr v10, v5

    sub-float/2addr v8, v10

    .line 635
    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$floatingIconBounds:Landroid/graphics/RectF;

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$launcherIconBounds:Landroid/graphics/RectF;

    invoke-virtual {v10, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 636
    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$floatingIconBounds:Landroid/graphics/RectF;

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v11, v11, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v12, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v12, v12, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v10, v11, v12}, Landroid/graphics/RectF;->offset(FF)V

    .line 637
    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$floatingIconBounds:Landroid/graphics/RectF;

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mIconScaleToFitScreen:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v11, v11, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-static {v10, v11}, Lcom/android/launcher3/Utilities;->scaleRectFAboutCenter(Landroid/graphics/RectF;F)V

    .line 638
    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$floatingIconBounds:Landroid/graphics/RectF;

    iget v11, v10, Landroid/graphics/RectF;->left:F

    sub-float/2addr v11, v1

    iput v11, v10, Landroid/graphics/RectF;->left:F

    .line 639
    iget v11, v10, Landroid/graphics/RectF;->top:F

    sub-float/2addr v11, v4

    iput v11, v10, Landroid/graphics/RectF;->top:F

    .line 640
    iget v11, v10, Landroid/graphics/RectF;->right:F

    add-float/2addr v11, v1

    iput v11, v10, Landroid/graphics/RectF;->right:F

    .line 641
    iget v1, v10, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v4

    iput v1, v10, Landroid/graphics/RectF;->bottom:F

    if-eqz p2, :cond_3

    return-void

    .line 647
    :cond_3
    new-instance v1, Lcom/android/quickstep/util/SurfaceTransaction;

    invoke-direct {v1}, Lcom/android/quickstep/util/SurfaceTransaction;-><init>()V

    .line 649
    iget-object v4, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$appTargets:[Landroid/view/RemoteAnimationTarget;

    array-length v4, v4

    sub-int/2addr v4, v2

    :goto_1
    if-ltz v4, :cond_b

    .line 650
    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$appTargets:[Landroid/view/RemoteAnimationTarget;

    aget-object v10, v10, v4

    .line 651
    iget-object v11, v10, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v11}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v11

    .line 653
    iget v12, v10, Landroid/view/RemoteAnimationTarget;->mode:I

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x2

    if-nez v12, :cond_7

    .line 654
    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v10, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 655
    iget v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$rotationChange:I

    if-ne v10, v2, :cond_4

    .line 656
    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$matrix:Landroid/graphics/Matrix;

    iget-object v12, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v12}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v12

    iget v12, v12, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    int-to-float v12, v12

    add-float v14, v9, v6

    sub-float/2addr v12, v14

    invoke-virtual {v10, v8, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_2

    :cond_4
    if-ne v10, v14, :cond_5

    .line 659
    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$matrix:Landroid/graphics/Matrix;

    iget-object v12, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v12}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v12

    iget v12, v12, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    int-to-float v12, v12

    add-float v14, v9, v6

    sub-float/2addr v12, v14

    iget-object v14, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v14}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v14

    iget v14, v14, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    int-to-float v14, v14

    add-float v15, v8, v7

    sub-float/2addr v14, v15

    invoke-virtual {v10, v12, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_2

    .line 667
    :cond_5
    iget-object v12, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$matrix:Landroid/graphics/Matrix;

    const/4 v14, 0x3

    if-ne v10, v14, :cond_6

    .line 663
    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v10}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v10

    iget v10, v10, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    int-to-float v10, v10

    add-float v14, v8, v7

    sub-float/2addr v10, v14

    invoke-virtual {v12, v10, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_2

    .line 667
    :cond_6
    invoke-virtual {v12, v9, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 670
    :goto_2
    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v11, v10}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v10

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$crop:Landroid/graphics/Rect;

    .line 671
    invoke-virtual {v10, v11}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v10

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mIconAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v11, v11, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    sub-float/2addr v13, v11

    .line 672
    invoke-virtual {v10, v13}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v10

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v11, v11, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 673
    invoke-virtual {v10, v11}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setCornerRadius(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v10

    iget-object v11, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mShadowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v11, v11, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 674
    invoke-virtual {v10, v11}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setShadowRadius(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    goto :goto_4

    :cond_7
    if-ne v12, v2, :cond_a

    .line 676
    iget-object v12, v10, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    .line 679
    iget-object v15, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$tmpPos:Landroid/graphics/Point;

    if-eqz v12, :cond_8

    move/from16 p1, v14

    .line 677
    iget v14, v12, Landroid/graphics/Rect;->left:I

    iget v12, v12, Landroid/graphics/Rect;->top:I

    invoke-virtual {v15, v14, v12}, Landroid/graphics/Point;->set(II)V

    goto :goto_3

    :cond_8
    move/from16 p1, v14

    .line 679
    iget-object v12, v10, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget v14, v12, Landroid/graphics/Point;->x:I

    iget v12, v12, Landroid/graphics/Point;->y:I

    invoke-virtual {v15, v14, v12}, Landroid/graphics/Point;->set(II)V

    .line 681
    :goto_3
    new-instance v12, Landroid/graphics/Rect;

    iget-object v10, v10, Landroid/view/RemoteAnimationTarget;->screenSpaceBounds:Landroid/graphics/Rect;

    invoke-direct {v12, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 682
    invoke-virtual {v12, v3, v3}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 684
    iget v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$rotationChange:I

    rem-int/lit8 v10, v10, 0x2

    if-ne v10, v2, :cond_9

    .line 685
    iget v10, v12, Landroid/graphics/Rect;->right:I

    .line 686
    iget v14, v12, Landroid/graphics/Rect;->bottom:I

    iput v14, v12, Landroid/graphics/Rect;->right:I

    .line 687
    iput v10, v12, Landroid/graphics/Rect;->bottom:I

    .line 688
    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$tmpPos:Landroid/graphics/Point;

    iget v14, v10, Landroid/graphics/Point;->x:I

    .line 689
    iget v15, v10, Landroid/graphics/Point;->y:I

    iput v15, v10, Landroid/graphics/Point;->x:I

    .line 690
    iput v14, v10, Landroid/graphics/Point;->y:I

    .line 692
    :cond_9
    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$matrix:Landroid/graphics/Matrix;

    iget-object v14, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$tmpPos:Landroid/graphics/Point;

    iget v15, v14, Landroid/graphics/Point;->x:I

    int-to-float v15, v15

    iget v14, v14, Landroid/graphics/Point;->y:I

    int-to-float v14, v14

    invoke-virtual {v10, v15, v14}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 693
    iget-object v10, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v11, v10}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v10

    .line 694
    invoke-virtual {v10, v12}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v10

    .line 695
    invoke-virtual {v10, v13}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    :cond_a
    :goto_4
    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_1

    .line 699
    :cond_b
    iget-object v2, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$navBarTarget:Landroid/view/RemoteAnimationTarget;

    if-eqz v2, :cond_d

    .line 700
    iget-object v2, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    .line 701
    invoke-virtual {v1, v2}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v2

    .line 702
    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, v3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v3}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->getStartValue()F

    move-result v3

    cmpl-float v3, v4, v3

    if-lez v3, :cond_c

    .line 703
    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 704
    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v3, v9, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 705
    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v2

    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$crop:Landroid/graphics/Rect;

    .line 706
    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v2

    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v3, v3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 707
    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    goto :goto_5

    .line 709
    :cond_c
    iget-object v3, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->mNavFadeOut:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v3, v3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    .line 712
    :cond_d
    :goto_5
    iget-object v0, v0, Lcom/android/launcher3/QuickstepTransitionManager$4;->val$surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/SurfaceTransactionApplier;->scheduleApply(Lcom/android/quickstep/util/SurfaceTransaction;)V

    return-void
.end method
