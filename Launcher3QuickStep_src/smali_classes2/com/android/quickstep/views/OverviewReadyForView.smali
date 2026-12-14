.class public Lcom/android/quickstep/views/OverviewReadyForView;
.super Landroid/widget/FrameLayout;
.source "OverviewReadyForView.java"


# static fields
.field private static final ICON_BG_SCALE_RATIO:F = 1.1f

.field private static final ICON_SCALE_RATIO:F = 1.2f

.field public static final SLIDE_TO_SHOW_PROGRESS:F = 0.05f

.field private static final TAG:Ljava/lang/String;


# instance fields
.field mContainerHeight:I

.field mContainerWidth:I

.field private mDragToShowSlop:I

.field private mHover:Z

.field mIconSize:I

.field mMarginRight:I

.field private mReadyForBgView:Landroid/widget/ImageView;

.field private mReadyForBtnContainer:Landroid/widget/FrameLayout;

.field private mReadyForEnabled:Z

.field private mReadyForIconContainer:Landroid/widget/LinearLayout;

.field private mReadyForIconView:Landroid/widget/ImageView;

.field private mReadyForTextView:Landroid/widget/TextView;

.field mReadyForViewLoc:[I

.field private mSurfaceControl:Landroid/view/SurfaceControl;

.field mTargetDisplacement:F

.field private mWindowAdded:Z

.field private mWindowRadius:F

.field mWindowSize:I

.field private final onDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;


# direct methods
.method public static synthetic $r8$lambda$-gDZfqMq0b8_fwSp1d-WZ3RLxeA(Lcom/android/quickstep/views/OverviewReadyForView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverviewReadyForView;->lambda$scaleDownOffHover$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9O5LK6EVhlMz5pWdyoADi1nTY6s(Lcom/android/quickstep/views/OverviewReadyForView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewReadyForView;->lambda$onDraw$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$B9nq_P3NALR752a6zHen_f_VCg4(Lcom/android/quickstep/views/OverviewReadyForView;Lcom/android/quickstep/views/TaskView;FLcom/android/launcher3/touch/PagedOrientationHandler;Lcom/android/quickstep/views/RecentsView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/views/OverviewReadyForView;->lambda$slideUpToStream$11(Lcom/android/quickstep/views/TaskView;FLcom/android/launcher3/touch/PagedOrientationHandler;Lcom/android/quickstep/views/RecentsView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$E7L1mT1xttrCBPD31h-oq7NWp_g(Lcom/android/quickstep/views/OverviewReadyForView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverviewReadyForView;->lambda$slideUpToStream$10(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HMxBnfNcfsmhAaIPVcpxg-dl8Ek(Lcom/android/quickstep/views/OverviewReadyForView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverviewReadyForView;->lambda$swipeUpToStream$6(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IftiIjvtEDm5nseplC4_8AVOAEE(Lcom/android/quickstep/views/OverviewReadyForView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewReadyForView;->onDraw()V

    return-void
.end method

.method public static synthetic $r8$lambda$Lt14s1kDsI4FCYHensMtawun9GE(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 465
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 466
    invoke-virtual {p0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v0

    iget-object v0, v0, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewPrimaryTranslation:Lcom/android/launcher3/anim/AnimatedFloat;

    iput p1, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    .line 468
    invoke-virtual {p0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object p1

    .line 469
    invoke-virtual {p0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object p0

    .line 468
    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/TaskViewSimulator;->apply(Lcom/android/quickstep/util/TransformParams;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NrCRvHPznLqPXZCam1QaVNP4yPA(Lcom/android/quickstep/views/OverviewReadyForView;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverviewReadyForView;->lambda$setReadyForEnabled$4(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$TlswvsNPf_lNSizvsVhijPn-UIc(Lcom/android/quickstep/views/OverviewReadyForView;Lcom/android/quickstep/views/TaskView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverviewReadyForView;->lambda$setReadyForEnabled$5(Lcom/android/quickstep/views/TaskView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lAAtSKqFwGLix-51TYZj_35vgHM(Lcom/android/quickstep/views/OverviewReadyForView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewReadyForView;->lambda$showDelayWithNoAnimation$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$miyzAsj5zlhWrf7UfUExzrnpDy0(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 441
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 442
    invoke-virtual {p0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v0

    iget-object v0, v0, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScale:Lcom/android/launcher3/anim/AnimatedFloat;

    iput p1, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    .line 443
    invoke-virtual {p0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object p1

    .line 444
    invoke-virtual {p0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/TaskViewSimulator;->apply(Lcom/android/quickstep/util/TransformParams;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rP6M2z0y1jL73O3ixp4olwEE0Po(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 453
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 454
    invoke-virtual {p0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v0

    iget-object v0, v0, Lcom/android/quickstep/util/TaskViewSimulator;->taskSecondaryTranslation:Lcom/android/launcher3/anim/AnimatedFloat;

    iput p1, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    .line 455
    invoke-virtual {p0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object p1

    .line 456
    invoke-virtual {p0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTransformParams()Lcom/android/quickstep/util/TransformParams;

    move-result-object p0

    .line 455
    invoke-virtual {p1, p0}, Lcom/android/quickstep/util/TaskViewSimulator;->apply(Lcom/android/quickstep/util/TransformParams;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sbedsxbb6T4jZDqS5yr_-ak9T2s(Lcom/android/quickstep/views/OverviewReadyForView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverviewReadyForView;->lambda$scaleUpOnHover$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmReadyForBgView(Lcom/android/quickstep/views/OverviewReadyForView;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForBgView:Landroid/widget/ImageView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmReadyForBtnContainer(Lcom/android/quickstep/views/OverviewReadyForView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForBtnContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetonDrawListener(Lcom/android/quickstep/views/OverviewReadyForView;)Landroid/view/ViewTreeObserver$OnDrawListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->onDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/quickstep/views/OverviewReadyForView;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 66
    const-class v0, Lcom/android/quickstep/views/OverviewReadyForView;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/views/OverviewReadyForView;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 104
    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/views/OverviewReadyForView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 108
    invoke-direct {p0, p1, p2, v0}, Lcom/android/quickstep/views/OverviewReadyForView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 112
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    .line 70
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForViewLoc:[I

    .line 101
    new-instance p1, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda5;-><init>(Lcom/android/quickstep/views/OverviewReadyForView;)V

    iput-object p1, p0, Lcom/android/quickstep/views/OverviewReadyForView;->onDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    .line 113
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$dimen;->ready_for_window_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mWindowSize:I

    .line 114
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$dimen;->ready_for_container_width_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mContainerWidth:I

    .line 115
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$dimen;->ready_for_container_height_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mContainerHeight:I

    .line 116
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$dimen;->ready_for_window_margin_right:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mMarginRight:I

    .line 117
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$dimen;->ready_for_icon_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mIconSize:I

    .line 118
    iget p2, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mMarginRight:I

    add-int/2addr p2, p1

    int-to-float p2, p2

    iget p3, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mWindowSize:I

    sub-int/2addr p3, p1

    int-to-float p1, p3

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float/2addr p1, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    add-float/2addr p2, p1

    iput p2, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mTargetDisplacement:F

    .line 119
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$dimen;->ready_for_bg_radius:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mWindowRadius:F

    .line 120
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewReadyForView;->init()V

    return-void
.end method

.method private applyBlur(Landroid/view/View;)V
    .locals 10

    .line 260
    invoke-static {}, Lcom/android/launcher3/Utilities;->isBlurEnabled()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 261
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mSurfaceControl:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 262
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    const/4 v1, 0x2

    .line 265
    new-array v2, v1, [I

    .line 266
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v3, 0x0

    .line 269
    aget v4, v2, v3

    int-to-float v5, v4

    const/4 v6, 0x1

    .line 270
    aget v7, v2, v6

    int-to-float v7, v7

    int-to-float v4, v4

    .line 271
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v9

    mul-float/2addr v8, v9

    add-float/2addr v4, v8

    .line 272
    aget v2, v2, v6

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p1

    mul-float/2addr v8, p1

    add-float/2addr v2, v8

    .line 273
    iget p1, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mWindowRadius:F

    const/16 v8, 0xe

    .line 280
    new-array v8, v8, [F

    const/high16 v9, 0x42480000    # 50.0f

    aput v9, v8, v3

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v8, v6

    aput v5, v8, v1

    const/4 v1, 0x3

    aput v7, v8, v1

    const/4 v1, 0x4

    aput v4, v8, v1

    const/4 v1, 0x5

    aput v2, v8, v1

    const/4 v1, 0x6

    aput p1, v8, v1

    const/4 v1, 0x7

    aput p1, v8, v1

    const/16 v1, 0x8

    aput p1, v8, v1

    const/16 v1, 0x9

    aput p1, v8, v1

    const/16 v1, 0xa

    aput p1, v8, v1

    const/16 v1, 0xb

    aput p1, v8, v1

    const/16 v1, 0xc

    aput p1, v8, v1

    const/16 v1, 0xd

    aput p1, v8, v1

    .line 281
    filled-new-array {v8}, [[F

    move-result-object p1

    .line 282
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mSurfaceControl:Landroid/view/SurfaceControl;

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/compat/SurfaceTransactionCompat;->setBlurRegions(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;[[F)Landroid/view/SurfaceControl$Transaction;

    .line 283
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_1
    :goto_0
    return-void
.end method

.method private clearBlur()V
    .locals 2

    .line 241
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mSurfaceControl:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 242
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 243
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mSurfaceControl:Landroid/view/SurfaceControl;

    const/4 v1, 0x0

    new-array v1, v1, [[F

    invoke-static {v0, p0, v1}, Lcom/android/launcher3/compat/SurfaceTransactionCompat;->setBlurRegions(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;[[F)Landroid/view/SurfaceControl$Transaction;

    .line 244
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_0
    return-void
.end method

.method private init()V
    .locals 1

    const/4 v0, 0x4

    .line 612
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/OverviewReadyForView;->setVisibility(I)V

    const/4 v0, 0x0

    .line 613
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 614
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForViewLoc:[I

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method

.method private isConnectToPcOrDisplay(Landroid/content/Context;)Z
    .locals 3

    .line 380
    invoke-static {p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isConnectedDisplay(Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    .line 381
    invoke-static {p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isInChooserMode(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    .line 382
    :goto_0
    invoke-static {p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getOnlineDeviceCount(Landroid/content/Context;)I

    move-result v2

    if-lez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    .line 383
    :goto_1
    invoke-static {p1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getReadyForAsMirrorEnabled(Landroid/content/Context;)I

    move-result p1

    if-ne p1, v1, :cond_2

    move p1, v1

    goto :goto_2

    :cond_2
    move p1, v0

    :goto_2
    if-nez p0, :cond_4

    if-nez v2, :cond_4

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    return v0

    :cond_4
    :goto_3
    return v1
.end method

.method private synthetic lambda$onDraw$1()V
    .locals 1

    .line 251
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->onDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void
.end method

.method private synthetic lambda$scaleDownOffHover$3(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 317
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForBgView:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/OverviewReadyForView;->applyBlur(Landroid/view/View;)V

    .line 318
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForBgView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 319
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 320
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForBgView:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private synthetic lambda$scaleUpOnHover$2(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 297
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForBgView:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/OverviewReadyForView;->applyBlur(Landroid/view/View;)V

    .line 298
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForBgView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 299
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 300
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForBgView:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private synthetic lambda$setReadyForEnabled$4(Z)V
    .locals 1

    .line 352
    iput-boolean p1, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForEnabled:Z

    .line 353
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "OverviewReadyForView setReadyForEnabled : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForEnabled:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 354
    iget-boolean p1, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForEnabled:Z

    if-eqz p1, :cond_0

    .line 355
    invoke-virtual {p0}, Lcom/android/quickstep/views/OverviewReadyForView;->addViewToWindow()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$setReadyForEnabled$5(Lcom/android/quickstep/views/TaskView;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 338
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getItemInfo()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v1

    .line 339
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->inBlackList(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v2

    .line 340
    instance-of v3, p1, Lcom/android/quickstep/views/GroupedTaskView;

    .line 341
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 343
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v2, v0

    move v3, v2

    .line 345
    :goto_0
    invoke-static {}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->isDesktopSupported()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 346
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/secondarydisplay/SdlHelper;->getSwipeToStreamEnabledCache(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 347
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/android/quickstep/views/OverviewReadyForView;->isConnectToPcOrDisplay(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 351
    :cond_1
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0, v0}, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda12;-><init>(Lcom/android/quickstep/views/OverviewReadyForView;Z)V

    invoke-virtual {p1, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$showDelayWithNoAnimation$0()V
    .locals 2

    const/4 v0, 0x0

    .line 204
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/OverviewReadyForView;->setVisibility(I)V

    .line 205
    iget-object v1, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForBtnContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 206
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 207
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->onDrawListener:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    return-void
.end method

.method private synthetic lambda$slideUpToStream$10(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 537
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForBtnContainer:Landroid/widget/FrameLayout;

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverviewReadyForView;->applyBlur(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$slideUpToStream$11(Lcom/android/quickstep/views/TaskView;FLcom/android/launcher3/touch/PagedOrientationHandler;Lcom/android/quickstep/views/RecentsView;)V
    .locals 8

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    .line 511
    new-array v1, v0, [I

    .line 512
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 514
    new-array v0, v0, [F

    const/4 v3, 0x0

    aput p2, v0, v3

    const/4 p2, 0x1

    const/4 v4, 0x0

    aput v4, v0, p2

    const-string v5, "translationY"

    invoke-static {p1, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v5, 0x12c

    .line 516
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 517
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 519
    sget-object v0, Lcom/android/launcher3/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/FloatProperty;

    new-array v5, p2, [F

    aput v4, v5, v3

    invoke-static {p1, v0, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v6, 0x320

    .line 520
    invoke-virtual {v5, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 521
    new-instance v6, Lcom/android/quickstep/views/OverviewReadyForView$5;

    invoke-direct {v6, p0, v1, p3, p1}, Lcom/android/quickstep/views/OverviewReadyForView$5;-><init>(Lcom/android/quickstep/views/OverviewReadyForView;[ILcom/android/launcher3/touch/PagedOrientationHandler;Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {v5, v6}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 531
    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 533
    iget-object p3, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForBtnContainer:Landroid/widget/FrameLayout;

    new-array p2, p2, [F

    aput v4, p2, v3

    .line 534
    invoke-static {p3, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-wide/16 v0, 0x258

    .line 535
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 536
    new-instance p3, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda11;

    invoke-direct {p3, p0}, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda11;-><init>(Lcom/android/quickstep/views/OverviewReadyForView;)V

    invoke-virtual {p2, p3}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 540
    invoke-virtual {v2, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 542
    new-instance p2, Lcom/android/quickstep/views/OverviewReadyForView$6;

    invoke-direct {p2, p0, p4, p1}, Lcom/android/quickstep/views/OverviewReadyForView$6;-><init>(Lcom/android/quickstep/views/OverviewReadyForView;Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {v2, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 560
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$swipeUpToStream$6(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 404
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForBtnContainer:Landroid/widget/FrameLayout;

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverviewReadyForView;->applyBlur(Landroid/view/View;)V

    return-void
.end method

.method private onDraw()V
    .locals 1

    .line 249
    invoke-static {p0}, Lcom/android/launcher3/compat/ViewCompat;->getViewRootImpl(Landroid/view/View;)Landroid/view/ViewRootImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 250
    invoke-virtual {v0}, Landroid/view/ViewRootImpl;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, v0}, Lcom/android/quickstep/views/OverviewReadyForView;->setSurface(Landroid/view/SurfaceControl;)V

    .line 251
    new-instance v0, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda10;-><init>(Lcom/android/quickstep/views/OverviewReadyForView;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private setSurface(Landroid/view/SurfaceControl;)V
    .locals 0

    .line 255
    iput-object p1, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mSurfaceControl:Landroid/view/SurfaceControl;

    .line 256
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForBgView:Landroid/widget/ImageView;

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverviewReadyForView;->applyBlur(Landroid/view/View;)V

    return-void
.end method

.method private updateReadyForIcon()V
    .locals 3

    .line 143
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 146
    :try_start_0
    const-string v1, "com.motorola.mobiledesktop"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 148
    :catch_0
    const-string v0, "The app icon is not found for package : com.motorola.mobiledesktop"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    .line 150
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$drawable;->ic_ready_for_icon:I

    .line 151
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    .line 150
    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 153
    :goto_0
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForIconView:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private updateReadyForViewBg()V
    .locals 4

    .line 157
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForBgView:Landroid/widget/ImageView;

    invoke-static {}, Lcom/android/launcher3/Utilities;->isBlurEnabled()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 158
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$drawable;->ready_for_bg:I

    .line 159
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    .line 158
    invoke-static {v1, v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    .line 160
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$drawable;->ready_for_bg_row:I

    .line 161
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    .line 160
    invoke-static {v1, v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 157
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 162
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForTextView:Landroid/widget/TextView;

    invoke-static {}, Lcom/android/launcher3/Utilities;->isBlurEnabled()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 163
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$color;->stream_app_text_color:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    goto :goto_1

    .line 164
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$color;->stream_app_text_color_row:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    .line 162
    :goto_1
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public addViewToWindow()V
    .locals 7

    .line 576
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isAttachedToWindow : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "mWindowAdded : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mWindowAdded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 577
    iget-boolean v0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mWindowAdded:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 578
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/DisplayController;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/DisplayController;

    invoke-virtual {v0}, Lcom/android/launcher3/util/DisplayController;->getInfo()Lcom/android/launcher3/util/DisplayController$Info;

    move-result-object v0

    .line 579
    iget-object v0, v0, Lcom/android/launcher3/util/DisplayController$Info;->navigationMode:Lcom/android/launcher3/util/NavigationMode;

    sget-object v1, Lcom/android/launcher3/util/NavigationMode;->THREE_BUTTONS:Lcom/android/launcher3/util/NavigationMode;

    if-ne v0, v1, :cond_1

    :goto_0
    return-void

    .line 582
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 583
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    const/16 v5, 0x208

    const/4 v6, -0x3

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/16 v4, 0x7f9

    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v2, 0x30

    .line 590
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 591
    const-string v2, "OverviewReadyFor"

    .line 592
    invoke-virtual {v1, v2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 593
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    const/16 v2, 0x11

    .line 594
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 595
    iget v2, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mWindowSize:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 596
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 597
    const-string v2, "add readyFor View"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 599
    :try_start_0
    invoke-interface {v0, p0, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 600
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewReadyForView;->init()V

    const/4 v0, 0x1

    .line 601
    iput-boolean v0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mWindowAdded:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 603
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add overview readyFor window failed : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-void
.end method

.method public animateToShow()V
    .locals 3

    .line 213
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    .line 214
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewReadyForView;->updateReadyForViewBg()V

    const/4 v0, 0x0

    .line 215
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/OverviewReadyForView;->setVisibility(I)V

    .line 216
    iget-object v1, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForBtnContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 217
    sget-object v0, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_ALPHA:Landroid/util/FloatProperty;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 218
    sget-object v1, Lcom/android/app/animation/Interpolators;->DECELERATED_EASE:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x1f4

    .line 219
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 220
    new-instance v1, Lcom/android/quickstep/views/OverviewReadyForView$1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/views/OverviewReadyForView$1;-><init>(Lcom/android/quickstep/views/OverviewReadyForView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 226
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public isInitialTouchInvalid(Landroid/graphics/PointF;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x2

    .line 373
    new-array v1, v1, [I

    .line 374
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    .line 375
    aget v1, v1, v0

    iget p0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mWindowSize:I

    add-int/2addr v1, p0

    .line 376
    iget p0, p1, Landroid/graphics/PointF;->y:F

    int-to-float p1, v1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isReadyForEnabled()Z
    .locals 0

    .line 362
    iget-boolean p0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForEnabled:Z

    return p0
.end method

.method public isTouchOverView(Landroid/graphics/PointF;)Z
    .locals 6

    .line 168
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForViewLoc:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    if-nez v2, :cond_0

    .line 169
    iget-object v2, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForBgView:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->getLocationOnScreen([I)V

    .line 171
    :cond_0
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForViewLoc:[I

    aget v3, v2, v1

    int-to-float v4, v3

    cmpl-float v4, v0, v4

    if-lez v4, :cond_1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    const/4 v4, 0x1

    aget v2, v2, v4

    int-to-float v5, v2

    cmpl-float v5, p1, v5

    if-lez v5, :cond_1

    iget v5, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mContainerWidth:I

    add-int/2addr v3, v5

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    iget p0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mContainerHeight:I

    add-int/2addr v2, p0

    int-to-float p0, v2

    cmpg-float p0, p1, p0

    if-gez p0, :cond_1

    return v4

    :cond_1
    return v1
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 137
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 139
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewReadyForView;->init()V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 125
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 126
    sget v0, Lcom/android/launcher3/R$id;->ready_for_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForIconView:Landroid/widget/ImageView;

    .line 127
    sget v0, Lcom/android/launcher3/R$id;->ready_for_bg:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForBgView:Landroid/widget/ImageView;

    .line 128
    sget v0, Lcom/android/launcher3/R$id;->ready_for_gesture_btn_text:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForTextView:Landroid/widget/TextView;

    .line 129
    sget v0, Lcom/android/launcher3/R$id;->ready_for_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForBtnContainer:Landroid/widget/FrameLayout;

    .line 130
    sget v0, Lcom/android/launcher3/R$id;->ready_for_icon_container:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForIconContainer:Landroid/widget/LinearLayout;

    .line 131
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewReadyForView;->updateReadyForViewBg()V

    .line 132
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewReadyForView;->updateReadyForIcon()V

    return-void
.end method

.method public removeFromWindow()V
    .locals 2

    .line 566
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isAttachedToWindow : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "mWindowAdded : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mWindowAdded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 567
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 568
    iget-boolean v1, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mWindowAdded:Z

    if-eqz v1, :cond_0

    .line 569
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 570
    iput-boolean v0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mWindowAdded:Z

    .line 571
    invoke-virtual {p0}, Lcom/android/quickstep/views/OverviewReadyForView;->reset()V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 0

    .line 608
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewReadyForView;->init()V

    return-void
.end method

.method public scaleDownOffHover()V
    .locals 4

    .line 313
    iget-boolean v0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mHover:Z

    if-nez v0, :cond_0

    return-void

    .line 314
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 315
    iget v1, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mContainerWidth:I

    iget v2, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mContainerHeight:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 316
    new-instance v2, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda7;-><init>(Lcom/android/quickstep/views/OverviewReadyForView;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v2, 0x64

    .line 322
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 323
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 325
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForIconContainer:Landroid/widget/LinearLayout;

    sget-object v1, Lcom/android/launcher3/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/FloatProperty;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v1, 0xc8

    .line 327
    invoke-virtual {p0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 328
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 329
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public scaleUpOnHover()V
    .locals 4

    .line 292
    iget-boolean v0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mHover:Z

    if-eqz v0, :cond_0

    return-void

    .line 293
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/VibratorWrapper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/VibratorWrapper;

    sget-object v1, Lcom/android/launcher3/util/VibratorWrapper;->OVERVIEW_HAPTIC:Landroid/os/VibrationEffect;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/VibratorWrapper;->vibrate(Landroid/os/VibrationEffect;)V

    .line 294
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 295
    iget v1, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mContainerHeight:I

    iget v2, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mContainerWidth:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 296
    new-instance v2, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda8;-><init>(Lcom/android/quickstep/views/OverviewReadyForView;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v2, 0x64

    .line 302
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 303
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 305
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForIconContainer:Landroid/widget/LinearLayout;

    sget-object v1, Lcom/android/launcher3/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/FloatProperty;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {p0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v1, 0xc8

    .line 307
    invoke-virtual {p0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 308
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 309
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data
.end method

.method public setHover(Z)V
    .locals 0

    .line 288
    iput-boolean p1, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mHover:Z

    return-void
.end method

.method public setReadyForEnabled(Lcom/android/quickstep/views/TaskView;)V
    .locals 2

    .line 333
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda9;-><init>(Lcom/android/quickstep/views/OverviewReadyForView;Lcom/android/quickstep/views/TaskView;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 232
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    if-eqz p1, :cond_0

    .line 234
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewReadyForView;->clearBlur()V

    return-void

    .line 236
    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForBgView:Landroid/widget/ImageView;

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverviewReadyForView;->applyBlur(Landroid/view/View;)V

    return-void
.end method

.method public show(Landroid/graphics/PointF;Lcom/android/quickstep/views/RecentsView;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    .line 179
    :cond_0
    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    .line 180
    sget-object v1, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->PORTRAIT:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    if-ne v0, v1, :cond_1

    .line 181
    invoke-virtual {p0}, Lcom/android/quickstep/views/OverviewReadyForView;->animateToShow()V

    goto :goto_0

    .line 182
    :cond_1
    invoke-virtual {p2}, Lcom/android/quickstep/views/RecentsView;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p2

    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/LauncherState;

    if-eq p2, v0, :cond_2

    .line 183
    invoke-virtual {p0}, Lcom/android/quickstep/views/OverviewReadyForView;->showDelayWithNoAnimation()V

    .line 186
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/OverviewReadyForView;->isTouchOverView(Landroid/graphics/PointF;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 187
    invoke-virtual {p0}, Lcom/android/quickstep/views/OverviewReadyForView;->scaleUpOnHover()V

    const/4 p1, 0x1

    .line 188
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/OverviewReadyForView;->setHover(Z)V

    return-void

    .line 190
    :cond_3
    invoke-virtual {p0}, Lcom/android/quickstep/views/OverviewReadyForView;->scaleDownOffHover()V

    const/4 p1, 0x0

    .line 191
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/OverviewReadyForView;->setHover(Z)V

    return-void
.end method

.method public showDelayWithNoAnimation()V
    .locals 3

    .line 201
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    .line 202
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewReadyForView;->updateReadyForViewBg()V

    .line 203
    new-instance v0, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda6;-><init>(Lcom/android/quickstep/views/OverviewReadyForView;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public slideUpToStream(Lcom/android/quickstep/views/RecentsView;FLcom/android/quickstep/views/TaskView;)V
    .locals 6

    .line 508
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v4

    .line 509
    new-instance v0, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda4;

    move-object v1, p0

    move-object v5, p1

    move v3, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda4;-><init>(Lcom/android/quickstep/views/OverviewReadyForView;Lcom/android/quickstep/views/TaskView;FLcom/android/launcher3/touch/PagedOrientationHandler;Lcom/android/quickstep/views/RecentsView;)V

    invoke-virtual {v5, v0}, Lcom/android/quickstep/views/RecentsView;->switchToScreenshot(Ljava/lang/Runnable;)V

    return-void
.end method

.method public swipeUpToStream(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/AbsSwipeUpHandler;Ljava/lang/Runnable;)V
    .locals 18

    move-object/from16 v1, p0

    .line 390
    invoke-virtual/range {p1 .. p1}, Lcom/android/quickstep/views/RecentsView;->getRunningTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v6, 0x2

    .line 392
    new-array v7, v6, [I

    .line 394
    invoke-virtual/range {p1 .. p1}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v8

    .line 395
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 396
    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 398
    invoke-virtual/range {p2 .. p2}, Lcom/android/quickstep/SwipeUpAnimationLogic;->getRemoteTargetHandles()[Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;

    move-result-object v10

    array-length v11, v10

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    if-ge v13, v11, :cond_1

    aget-object v0, v10, v13

    .line 399
    invoke-virtual {v0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v3

    iget-object v3, v3, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScale:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v3, v3, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    .line 400
    iget-object v4, v1, Lcom/android/quickstep/views/OverviewReadyForView;->mReadyForBtnContainer:Landroid/widget/FrameLayout;

    sget-object v5, Lcom/android/launcher3/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/FloatProperty;

    new-array v14, v6, [F

    aput v3, v14, v12

    const/4 v15, 0x1

    const/16 v16, 0x0

    aput v16, v14, v15

    invoke-static {v4, v5, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    move v14, v12

    move/from16 v17, v13

    const-wide/16 v12, 0x258

    .line 401
    invoke-virtual {v4, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 402
    invoke-virtual {v9, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 403
    new-instance v5, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda0;

    invoke-direct {v5, v1}, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/OverviewReadyForView;)V

    invoke-virtual {v4, v5}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 405
    invoke-virtual {v9, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 407
    new-array v4, v6, [F

    aput v3, v4, v14

    aput v16, v4, v15

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v4, 0x320

    .line 408
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v3

    .line 409
    new-instance v4, Lcom/android/quickstep/views/OverviewReadyForView$2;

    move-object/from16 v5, p1

    invoke-direct {v4, v1, v0, v5}, Lcom/android/quickstep/views/OverviewReadyForView$2;-><init>(Lcom/android/quickstep/views/OverviewReadyForView;Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;Lcom/android/quickstep/views/RecentsView;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 429
    new-instance v4, Lcom/android/quickstep/views/OverviewReadyForView$3;

    invoke-direct {v4, v1, v7, v8, v0}, Lcom/android/quickstep/views/OverviewReadyForView$3;-><init>(Lcom/android/quickstep/views/OverviewReadyForView;[ILcom/android/launcher3/touch/PagedOrientationHandler;Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 440
    new-instance v4, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda1;

    invoke-direct {v4, v0}, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 446
    invoke-virtual {v9, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 448
    invoke-virtual {v0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v3

    iget-object v3, v3, Lcom/android/quickstep/util/TaskViewSimulator;->taskSecondaryTranslation:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v3, v3, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    .line 450
    invoke-interface {v8, v3}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getTaskTranslationY(F)F

    move-result v3

    .line 451
    new-array v4, v6, [F

    aput v3, v4, v14

    aput v16, v4, v15

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    .line 452
    new-instance v4, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda2;

    invoke-direct {v4, v0}, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v12, 0x12c

    .line 458
    invoke-virtual {v3, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 459
    invoke-virtual {v9, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 461
    invoke-virtual {v0}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object v3

    iget-object v3, v3, Lcom/android/quickstep/util/TaskViewSimulator;->recentsViewScroll:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v3, v3, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    .line 463
    new-array v4, v6, [F

    aput v3, v4, v14

    aput v16, v4, v15

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    .line 464
    new-instance v4, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda3;

    invoke-direct {v4, v0}, Lcom/android/quickstep/views/OverviewReadyForView$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 471
    invoke-virtual {v3, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 472
    invoke-virtual {v9, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 474
    new-instance v0, Lcom/android/quickstep/views/OverviewReadyForView$4;

    move-object/from16 v4, p3

    move-object v3, v5

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/views/OverviewReadyForView$4;-><init>(Lcom/android/quickstep/views/OverviewReadyForView;Lcom/android/quickstep/views/TaskView;Lcom/android/quickstep/views/RecentsView;Ljava/lang/Runnable;Lcom/android/quickstep/AbsSwipeUpHandler;)V

    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 499
    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->start()V

    add-int/lit8 v13, v17, 0x1

    move-object/from16 v1, p0

    move v12, v14

    goto/16 :goto_0

    :cond_1
    :goto_1
    return-void
.end method
