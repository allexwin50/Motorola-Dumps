.class public Lcom/android/quickstep/util/RectFSpringAnim;
.super Lcom/android/quickstep/RemoteAnimationTargets$ReleaseCheck;
.source "RectFSpringAnim.java"


# static fields
.field private static final EXIT_ANIMATION_DURATION:J = 0x190L

.field private static final RECT_CENTER_X:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

.field private static final RECT_SCALE_PROGRESS:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

.field private static final RECT_Y:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

.field public static TAG:Ljava/lang/String; = "RectFSpringAnim"

.field public static final TRACKING_BOTTOM:I = 0x2

.field public static final TRACKING_CENTER:I = 0x1

.field public static final TRACKING_TOP:I


# instance fields
.field private final mAnimatorListeners:Ljava/util/List;

.field private mAnimsStarted:Z

.field private mCurrentCenterX:F

.field private final mCurrentFixCropRect:Landroid/graphics/Rect;

.field private final mCurrentRect:Landroid/graphics/RectF;

.field private mCurrentScaleProgress:F

.field private final mCurrentTaskRect:Landroid/graphics/RectF;

.field private mCurrentY:F

.field protected final mDampingX:F

.field protected final mDampingY:F

.field private final mHandler:Landroid/os/Handler;

.field private mLinearAnimator:Landroid/animation/ValueAnimator;

.field private mMaxVelocityPxPerS:I

.field private mMinVisChange:F

.field private mMotoCuvAnimTargetPosChanged:Z

.field private mNeedUpdateOnFastFinish:Z

.field private final mOnUpdateListeners:Ljava/util/List;

.field private mRectScaleAnim:Landroidx/dynamicanimation/animation/SpringAnimation;

.field private mRectScaleAnimEnded:Z

.field protected final mRectStiffness:F

.field private mRectXAnimEnded:Z

.field private mRectXSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

.field private mRectYAnimEnded:Z

.field private mRectYSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

.field protected mScreenHeight:I

.field protected mScreenWidth:I

.field private final mStartRect:Landroid/graphics/RectF;

.field protected final mStiffnessX:F

.field protected final mStiffnessY:F

.field private final mTargetRect:Landroid/graphics/RectF;

.field private final mTimeoutRunnable:Ljava/lang/Runnable;

.field public final mTracking:I


# direct methods
.method public static synthetic $r8$lambda$0FU9iotUGIIPVpy4IH1pDDSRpWs(Lcom/android/quickstep/util/RectFSpringAnim;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->lambda$new$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$E1r8pEzRxBwFtXxqmAgQoQI2V0o(Lcom/android/quickstep/util/RectFSpringAnim;Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/util/RectFSpringAnim;->lambda$start$2(Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V

    return-void
.end method

.method public static synthetic $r8$lambda$JswrsXtRXFX4Z95usMF20wc2lBM(Lcom/android/quickstep/util/RectFSpringAnim;Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/util/RectFSpringAnim;->lambda$start$3(Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V

    return-void
.end method

.method public static synthetic $r8$lambda$je8E_8V0NEQ05lxeg1L88x7-6Oc(Lcom/android/quickstep/util/RectFSpringAnim;Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/quickstep/util/RectFSpringAnim;->lambda$start$1(Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmCurrentCenterX(Lcom/android/quickstep/util/RectFSpringAnim;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentCenterX:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmCurrentScaleProgress(Lcom/android/quickstep/util/RectFSpringAnim;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentScaleProgress:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmCurrentY(Lcom/android/quickstep/util/RectFSpringAnim;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentY:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmMotoCuvAnimTargetPosChanged(Lcom/android/quickstep/util/RectFSpringAnim;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mMotoCuvAnimTargetPosChanged:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmTargetRect(Lcom/android/quickstep/util/RectFSpringAnim;)Landroid/graphics/RectF;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmCurrentCenterX(Lcom/android/quickstep/util/RectFSpringAnim;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentCenterX:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmCurrentScaleProgress(Lcom/android/quickstep/util/RectFSpringAnim;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentScaleProgress:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmCurrentY(Lcom/android/quickstep/util/RectFSpringAnim;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentY:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmMotoCuvAnimTargetPosChanged(Lcom/android/quickstep/util/RectFSpringAnim;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mMotoCuvAnimTargetPosChanged:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmRectScaleAnimEnded(Lcom/android/quickstep/util/RectFSpringAnim;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectScaleAnimEnded:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmRectXAnimEnded(Lcom/android/quickstep/util/RectFSpringAnim;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectXAnimEnded:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmRectYAnimEnded(Lcom/android/quickstep/util/RectFSpringAnim;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectYAnimEnded:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetTrackedYFromRect(Lcom/android/quickstep/util/RectFSpringAnim;Landroid/graphics/RectF;)F
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/util/RectFSpringAnim;->getTrackedYFromRect(Landroid/graphics/RectF;)F

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mmaybeOnEnd(Lcom/android/quickstep/util/RectFSpringAnim;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->maybeOnEnd()V

    return-void
.end method

.method static bridge synthetic -$$Nest$monUpdate(Lcom/android/quickstep/util/RectFSpringAnim;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->onUpdate()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 62
    new-instance v0, Lcom/android/quickstep/util/RectFSpringAnim$1;

    const-string v1, "rectCenterXSpring"

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/RectFSpringAnim$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/util/RectFSpringAnim;->RECT_CENTER_X:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    .line 76
    new-instance v0, Lcom/android/quickstep/util/RectFSpringAnim$2;

    const-string v1, "rectYSpring"

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/RectFSpringAnim$2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/util/RectFSpringAnim;->RECT_Y:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    .line 90
    new-instance v0, Lcom/android/quickstep/util/RectFSpringAnim$3;

    const-string v1, "rectScaleProgress"

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/RectFSpringAnim$3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/util/RectFSpringAnim;->RECT_SCALE_PROGRESS:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;)V
    .locals 5

    .line 162
    invoke-direct {p0}, Lcom/android/quickstep/RemoteAnimationTargets$ReleaseCheck;-><init>()V

    .line 106
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentTaskRect:Landroid/graphics/RectF;

    .line 107
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentRect:Landroid/graphics/RectF;

    .line 108
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentFixCropRect:Landroid/graphics/Rect;

    .line 109
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mOnUpdateListeners:Ljava/util/List;

    .line 110
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mAnimatorListeners:Ljava/util/List;

    .line 163
    iget-object v0, p1, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->startRect:Landroid/graphics/RectF;

    iput-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mStartRect:Landroid/graphics/RectF;

    .line 164
    iget-object v1, p1, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->targetRect:Landroid/graphics/RectF;

    iput-object v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    .line 165
    sget-object v2, Lcom/android/quickstep/util/RectFSpringAnim;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mStartRect : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", mTargetRect : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iput v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentCenterX:F

    .line 168
    iget v1, p1, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->minVisChange:F

    iput v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mMinVisChange:F

    .line 169
    iget v1, p1, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->maxVelocityPxPerS:I

    iput v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mMaxVelocityPxPerS:I

    const/4 v1, 0x1

    .line 170
    invoke-virtual {p0, v1}, Lcom/android/quickstep/RemoteAnimationTargets$ReleaseCheck;->setCanRelease(Z)V

    .line 172
    iget v1, p1, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->tracking:I

    iput v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTracking:I

    .line 173
    iget v1, p1, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->stiffnessX:F

    iput v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mStiffnessX:F

    .line 174
    iget v1, p1, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->stiffnessY:F

    iput v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mStiffnessY:F

    .line 175
    iget v1, p1, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->dampingX:F

    iput v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mDampingX:F

    .line 176
    iget v1, p1, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->dampingY:F

    iput v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mDampingY:F

    .line 177
    iget v1, p1, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->rectStiffness:F

    iput v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectStiffness:F

    .line 180
    iget v1, p1, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->screenWidth:I

    if-lez v1, :cond_0

    iget p1, p1, Lcom/android/quickstep/util/RectFSpringAnim$SpringConfig;->screenHeight:I

    if-lez p1, :cond_0

    .line 181
    iput v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mScreenWidth:I

    .line 182
    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mScreenHeight:I

    goto :goto_0

    .line 184
    :cond_0
    invoke-static {}, Lcom/android/launcher3/Utilities;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->getScreenWidth(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mScreenWidth:I

    .line 185
    invoke-static {}, Lcom/android/launcher3/Utilities;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->getScreenHeight(Landroid/content/Context;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mScreenHeight:I

    .line 189
    :goto_0
    invoke-direct {p0, v0}, Lcom/android/quickstep/util/RectFSpringAnim;->getTrackedYFromRect(Landroid/graphics/RectF;)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentY:F

    .line 190
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mHandler:Landroid/os/Handler;

    .line 192
    new-instance p1, Lcom/android/quickstep/util/RectFSpringAnim$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/android/quickstep/util/RectFSpringAnim$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/util/RectFSpringAnim;)V

    iput-object p1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private static adjustVelocity(FJJF)F
    .locals 3

    .line 610
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    .line 611
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    long-to-float p1, p1

    cmpg-float p2, v1, p1

    if-gez p2, :cond_0

    mul-float/2addr p1, v0

    return p1

    :cond_0
    long-to-float p1, p3

    cmpg-float p2, v1, p1

    if-lez p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p3, p5, p2

    if-gtz p3, :cond_1

    goto :goto_0

    :cond_1
    sub-float/2addr v1, p1

    float-to-double p3, v1

    div-float/2addr p2, p5

    float-to-double v1, p2

    .line 626
    invoke-static {p3, p4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p2

    double-to-float p0, p2

    add-float/2addr p1, p0

    mul-float/2addr p1, v0

    return p1

    :cond_2
    :goto_0
    return p0
.end method

.method private getTrackedYFromRect(Landroid/graphics/RectF;)F
    .locals 1

    .line 205
    iget p0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTracking:I

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    .line 212
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    return p0

    .line 209
    :cond_0
    iget p0, p1, Landroid/graphics/RectF;->bottom:F

    return p0

    .line 207
    :cond_1
    iget p0, p1, Landroid/graphics/RectF;->top:F

    return p0
.end method

.method private isEnded()Z
    .locals 1

    .line 507
    iget-boolean v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectXAnimEnded:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectYAnimEnded:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectScaleAnimEnded:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$new$0()V
    .locals 3

    .line 193
    sget-object v0, Lcom/android/quickstep/util/RectFSpringAnim;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "window animation timeout, isEnded : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->isEnded()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    invoke-direct {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->isEnded()Z

    move-result v0

    if-nez v0, :cond_0

    .line 195
    invoke-virtual {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->cancel()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$start$1(Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    .line 269
    sget-object p1, Lcom/android/quickstep/util/RectFSpringAnim;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "x animation end"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    .line 270
    iput-boolean p1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectXAnimEnded:Z

    .line 271
    invoke-direct {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->maybeOnEnd()V

    return-void
.end method

.method private synthetic lambda$start$2(Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    .line 274
    sget-object p1, Lcom/android/quickstep/util/RectFSpringAnim;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "y animation end"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    .line 275
    iput-boolean p1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectYAnimEnded:Z

    .line 276
    invoke-direct {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->maybeOnEnd()V

    return-void
.end method

.method private synthetic lambda$start$3(Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    .line 365
    sget-object p1, Lcom/android/quickstep/util/RectFSpringAnim;->TAG:Ljava/lang/String;

    const-string p2, "scale animation end"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    .line 366
    iput-boolean p1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectScaleAnimEnded:Z

    .line 367
    invoke-direct {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->maybeOnEnd()V

    return-void
.end method

.method private maybeOnEnd()V
    .locals 2

    .line 577
    iget-boolean v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mAnimsStarted:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->isEnded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 578
    sget-object v0, Lcom/android/quickstep/util/RectFSpringAnim;->TAG:Ljava/lang/String;

    const-string v1, "animation end"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 579
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 580
    iput-boolean v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mAnimsStarted:Z

    const/4 v0, 0x1

    .line 581
    invoke-virtual {p0, v0}, Lcom/android/quickstep/RemoteAnimationTargets$ReleaseCheck;->setCanRelease(Z)V

    .line 582
    iget-object p0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mAnimatorListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorListener;

    .line 583
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-interface {v0, v1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private onUpdate()V
    .locals 10

    .line 511
    invoke-direct {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->isEnded()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 517
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mOnUpdateListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 518
    iget v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentScaleProgress:F

    iget-object v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mStartRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    .line 519
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    .line 518
    invoke-static {v0, v1, v2}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v0

    .line 520
    iget v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentScaleProgress:F

    iget-object v2, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mStartRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v3, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    .line 521
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    .line 520
    invoke-static {v1, v2, v3}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v1

    .line 522
    iget v2, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTracking:I

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v2, :cond_4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    goto/16 :goto_0

    .line 530
    :cond_1
    iget-object v2, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentRect:Landroid/graphics/RectF;

    iget v4, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentCenterX:F

    div-float/2addr v0, v3

    sub-float v3, v4, v0

    iget v5, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentY:F

    sub-float v1, v5, v1

    add-float/2addr v4, v0

    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 536
    :cond_2
    invoke-static {}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Instance()Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->enableLaunchInterrupt()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 537
    iget v2, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mScreenWidth:I

    int-to-float v2, v2

    div-float v2, v0, v2

    .line 538
    iget v4, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mScreenHeight:I

    int-to-float v4, v4

    mul-float/2addr v4, v2

    .line 544
    iget-object v5, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentRect:Landroid/graphics/RectF;

    iget v6, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentCenterX:F

    div-float/2addr v0, v3

    sub-float v7, v6, v0

    iget v8, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentY:F

    div-float/2addr v1, v3

    sub-float v9, v8, v1

    add-float/2addr v6, v0

    add-float/2addr v8, v1

    invoke-virtual {v5, v7, v9, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 548
    iget-object v5, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentTaskRect:Landroid/graphics/RectF;

    iget v6, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentCenterX:F

    sub-float v7, v6, v0

    iget v8, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentY:F

    div-float/2addr v4, v3

    sub-float v3, v8, v4

    add-float/2addr v6, v0

    add-float/2addr v8, v4

    invoke-virtual {v5, v7, v3, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 552
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentTaskRect:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 553
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 554
    iget v3, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentY:F

    sub-float v4, v3, v1

    add-float/2addr v3, v1

    .line 556
    iget-object v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentFixCropRect:Landroid/graphics/Rect;

    sub-float/2addr v4, v0

    div-float/2addr v4, v2

    float-to-int v4, v4

    iget v5, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mScreenWidth:I

    sub-float/2addr v3, v0

    div-float/2addr v3, v2

    float-to-int v0, v3

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v4, v5, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    .line 561
    :cond_3
    iget-object v2, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentRect:Landroid/graphics/RectF;

    iget v4, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentCenterX:F

    div-float/2addr v0, v3

    sub-float v5, v4, v0

    iget v6, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentY:F

    div-float/2addr v1, v3

    sub-float v3, v6, v1

    add-float/2addr v4, v0

    add-float/2addr v6, v1

    invoke-virtual {v2, v5, v3, v4, v6}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 524
    :cond_4
    iget-object v2, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentRect:Landroid/graphics/RectF;

    iget v4, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentCenterX:F

    div-float/2addr v0, v3

    sub-float v3, v4, v0

    iget v5, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentY:F

    add-float/2addr v4, v0

    add-float/2addr v1, v5

    invoke-virtual {v2, v3, v5, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 568
    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mOnUpdateListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;

    .line 570
    iget-object v2, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentRect:Landroid/graphics/RectF;

    iget v3, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentScaleProgress:F

    iget-object v4, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentTaskRect:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentFixCropRect:Landroid/graphics/Rect;

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;->onUpdate(Landroid/graphics/RectF;FLandroid/graphics/RectF;Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method private scheduleTimeout()V
    .locals 3

    .line 459
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 460
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private startLinearAnimation()V
    .locals 6

    .line 402
    new-instance v0, Lcom/android/quickstep/util/RectFSpringAnim$FittedProgressInterpolator;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/RectFSpringAnim$FittedProgressInterpolator;-><init>(Lcom/android/quickstep/util/RectFSpringAnim-IA;)V

    .line 403
    iget v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentScaleProgress:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    const/4 v3, 0x2

    .line 405
    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mLinearAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v4, 0x190

    .line 406
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 407
    iget-object v3, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mLinearAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 408
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mLinearAnimator:Landroid/animation/ValueAnimator;

    new-instance v3, Lcom/android/quickstep/util/RectFSpringAnim$4;

    invoke-direct {v3, p0, v1, v2}, Lcom/android/quickstep/util/RectFSpringAnim$4;-><init>(Lcom/android/quickstep/util/RectFSpringAnim;FF)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 443
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mLinearAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/android/quickstep/util/RectFSpringAnim$5;

    invoke-direct {v1, p0}, Lcom/android/quickstep/util/RectFSpringAnim$5;-><init>(Lcom/android/quickstep/util/RectFSpringAnim;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 455
    iget-object p0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mLinearAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private useLinearAnimation()Z
    .locals 0

    .line 398
    invoke-static {}, Lcom/android/launcher3/Utilities;->useHighLevelAnim()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 258
    iget-object p0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mAnimatorListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnUpdateListener(Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;)V
    .locals 0

    .line 254
    iget-object p0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mOnUpdateListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public cancel()V
    .locals 3

    .line 589
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mAnimsStarted: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mAnimsStarted:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RectFSpringAnim.cancel"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 590
    iget-boolean v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mAnimsStarted:Z

    if-eqz v0, :cond_0

    .line 591
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mOnUpdateListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;

    .line 592
    invoke-interface {v1}, Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;->onCancel()V

    goto :goto_0

    .line 597
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mAnimatorListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    .line 598
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-interface {v1, v2}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    goto :goto_1

    .line 601
    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->end()V

    return-void
.end method

.method public end()V
    .locals 4

    .line 464
    iget-boolean v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mAnimsStarted:Z

    if-eqz v0, :cond_5

    .line 465
    invoke-direct {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->useLinearAnimation()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 466
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mLinearAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 467
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mLinearAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    .line 470
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectXSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->canSkipToEnd()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 471
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectXSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->skipToEnd()V

    .line 473
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectYSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->canSkipToEnd()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 474
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectYSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->skipToEnd()V

    .line 476
    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectScaleAnim:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->canSkipToEnd()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 477
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectScaleAnim:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->skipToEnd()V

    .line 479
    :cond_3
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectScaleAnim:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->getSpring()Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringForce;->getFinalPosition()F

    move-result v0

    iput v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentScaleProgress:F

    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 483
    iput-boolean v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectXAnimEnded:Z

    .line 484
    iput-boolean v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectYAnimEnded:Z

    .line 485
    iput-boolean v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectScaleAnimEnded:Z

    .line 486
    invoke-direct {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->onUpdate()V

    :cond_5
    const/4 v0, 0x1

    .line 489
    iput-boolean v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectXAnimEnded:Z

    .line 490
    iput-boolean v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectYAnimEnded:Z

    .line 491
    iput-boolean v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectScaleAnimEnded:Z

    .line 497
    iget-boolean v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mNeedUpdateOnFastFinish:Z

    if-eqz v0, :cond_6

    .line 498
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mOnUpdateListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;

    .line 499
    iget-object v2, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v1, v2, v3}, Lcom/android/quickstep/util/RectFSpringAnim$OnUpdateListener;->onUpdate(Landroid/graphics/RectF;F)V

    goto :goto_1

    .line 503
    :cond_6
    invoke-direct {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->maybeOnEnd()V

    return-void
.end method

.method public getTargetRect()Landroid/graphics/RectF;
    .locals 0

    .line 201
    iget-object p0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public onTargetPositionChanged()V
    .locals 4

    .line 217
    invoke-direct {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->isEnded()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 221
    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/util/RectFSpringAnim;->useLinearAnimation()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 222
    sget-object v0, Lcom/android/quickstep/util/RectFSpringAnim;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onTargetPositionChanged: mTargetRect = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    iput-boolean v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mMotoCuvAnimTargetPosChanged:Z

    return-void

    .line 227
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectXSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    if-eqz v0, :cond_2

    .line 228
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->getSpring()Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringForce;->getFinalPosition()F

    move-result v0

    iget-object v2, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    .line 229
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectXSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-object v2, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/dynamicanimation/animation/SpringAnimation;->animateToFinalPosition(F)V

    .line 232
    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectYSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    if-eqz v0, :cond_6

    .line 233
    iget v2, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTracking:I

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    goto :goto_0

    .line 240
    :cond_3
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->getSpring()Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringForce;->getFinalPosition()F

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    .line 241
    iget-object p0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectYSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {p0, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->animateToFinalPosition(F)V

    return-void

    .line 245
    :cond_4
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->getSpring()Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringForce;->getFinalPosition()F

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    .line 246
    iget-object v0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectYSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-object p0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/dynamicanimation/animation/SpringAnimation;->animateToFinalPosition(F)V

    return-void

    .line 235
    :cond_5
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringAnimation;->getSpring()Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/SpringForce;->getFinalPosition()F

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    .line 236
    iget-object p0, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectYSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {p0, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->animateToFinalPosition(F)V

    :cond_6
    :goto_0
    return-void
.end method

.method public setNeedUpdateOnFastFinish(Z)V
    .locals 0

    .line 159
    iput-boolean p1, p0, Lcom/android/quickstep/util/RectFSpringAnim;->mNeedUpdateOnFastFinish:Z

    return-void
.end method

.method public start(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/PointF;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 268
    new-instance v2, Lcom/android/quickstep/util/RectFSpringAnim$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/android/quickstep/util/RectFSpringAnim$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/util/RectFSpringAnim;)V

    .line 273
    new-instance v3, Lcom/android/quickstep/util/RectFSpringAnim$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0}, Lcom/android/quickstep/util/RectFSpringAnim$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/util/RectFSpringAnim;)V

    .line 279
    iget v4, v1, Landroid/graphics/PointF;->x:F

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float v6, v4, v5

    .line 280
    iget v4, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v4, v5

    .line 281
    iget v5, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentCenterX:F

    .line 282
    iget-object v7, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    .line 283
    iget v14, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mCurrentY:F

    .line 284
    iget-object v7, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    invoke-direct {v0, v7}, Lcom/android/quickstep/util/RectFSpringAnim;->getTrackedYFromRect(Landroid/graphics/RectF;)F

    move-result v15

    .line 285
    iget-object v7, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mStartRect:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    const/high16 v12, 0x3f800000    # 1.0f

    div-float v7, v12, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    .line 286
    sget-object v8, Lcom/android/quickstep/util/RectFSpringAnim;->TAG:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "minVisibleChange : "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, " useLinearAnimation = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    invoke-direct {v0}, Lcom/android/quickstep/util/RectFSpringAnim;->useLinearAnimation()Z

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 286
    invoke-static {v8, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 289
    :cond_0
    sget-object v7, Lcom/android/quickstep/util/RectFSpringAnim;->TAG:Ljava/lang/String;

    const-string v8, "minVisibleChange is infinite"

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const v7, 0x3dcccccd    # 0.1f

    .line 293
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/android/launcher3/util/DynamicResource;->provider(Landroid/content/Context;)Lcom/android/systemui/plugins/ResourceProvider;

    move-result-object v8

    .line 294
    sget v9, Lcom/android/launcher3/R$dimen;->swipe_up_min_velocity_x_px_per_s:I

    invoke-interface {v8, v9}, Lcom/android/systemui/plugins/ResourceProvider;->getInt(I)I

    move-result v9

    int-to-long v9, v9

    .line 295
    sget v11, Lcom/android/launcher3/R$dimen;->swipe_up_max_velocity_x_px_per_s:I

    invoke-interface {v8, v11}, Lcom/android/systemui/plugins/ResourceProvider;->getInt(I)I

    move-result v11

    move/from16 p2, v13

    int-to-long v12, v11

    .line 296
    sget v11, Lcom/android/launcher3/R$dimen;->swipe_up_min_velocity_y_px_per_s:I

    invoke-interface {v8, v11}, Lcom/android/systemui/plugins/ResourceProvider;->getInt(I)I

    move-result v11

    move-wide/from16 v17, v12

    int-to-long v12, v11

    .line 297
    sget v11, Lcom/android/launcher3/R$dimen;->swipe_up_max_velocity_y_px_per_s:I

    invoke-interface {v8, v11}, Lcom/android/systemui/plugins/ResourceProvider;->getInt(I)I

    move-result v11

    move-wide/from16 v19, v12

    int-to-long v12, v11

    .line 298
    sget v11, Lcom/android/launcher3/R$dimen;->swipe_up_max_velocity_fall_off_factor:I

    invoke-interface {v8, v11}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result v11

    move/from16 v21, v4

    move v4, v7

    move-wide/from16 v22, v12

    move-object v13, v8

    move-wide v7, v9

    move-wide/from16 v9, v17

    move-wide/from16 v17, v22

    .line 303
    invoke-static/range {v6 .. v11}, Lcom/android/quickstep/util/RectFSpringAnim;->adjustVelocity(FJJF)F

    move-result v6

    move/from16 p1, v4

    move v12, v11

    move-wide/from16 v10, v17

    move-wide/from16 v8, v19

    move/from16 v7, v21

    const/high16 v4, 0x3f800000    # 1.0f

    .line 305
    invoke-static/range {v7 .. v12}, Lcom/android/quickstep/util/RectFSpringAnim;->adjustVelocity(FJJF)F

    move-result v7

    const/4 v8, 0x0

    .line 308
    invoke-virtual {v0, v8}, Lcom/android/quickstep/RemoteAnimationTargets$ReleaseCheck;->setCanRelease(Z)V

    const/4 v8, 0x1

    .line 309
    iput-boolean v8, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mAnimsStarted:Z

    .line 311
    invoke-direct {v0}, Lcom/android/quickstep/util/RectFSpringAnim;->useLinearAnimation()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 312
    invoke-direct {v0}, Lcom/android/quickstep/util/RectFSpringAnim;->startLinearAnimation()V

    goto/16 :goto_5

    .line 314
    :cond_2
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableScalingRevealHomeAnimation()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 316
    sget v9, Lcom/android/launcher3/R$dimen;->swipe_up_rect_x_stiffness_v2:I

    goto :goto_0

    .line 317
    :cond_3
    sget v9, Lcom/android/launcher3/R$dimen;->swipe_up_rect_x_stiffness:I

    .line 315
    :goto_0
    invoke-interface {v13, v9}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result v9

    .line 318
    sget v10, Lcom/android/launcher3/R$dimen;->swipe_up_rect_x_damping_ratio:I

    invoke-interface {v13, v10}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result v10

    .line 319
    new-instance v11, Landroidx/dynamicanimation/animation/SpringAnimation;

    sget-object v12, Lcom/android/quickstep/util/RectFSpringAnim;->RECT_CENTER_X:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    invoke-direct {v11, v0, v12}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    new-instance v12, Landroidx/dynamicanimation/animation/SpringForce;

    move/from16 v16, v4

    move/from16 v4, p2

    invoke-direct {v12, v4}, Landroidx/dynamicanimation/animation/SpringForce;-><init>(F)V

    .line 323
    invoke-virtual {v12, v9}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v4

    .line 324
    invoke-virtual {v4, v10}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v4

    .line 321
    invoke-virtual {v11, v4}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v4

    .line 325
    invoke-virtual {v4, v5}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object v4

    check-cast v4, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 326
    invoke-virtual {v4, v6}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartVelocity(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object v4

    check-cast v4, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 327
    invoke-virtual {v4, v2}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addEndListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object v2

    check-cast v2, Landroidx/dynamicanimation/animation/SpringAnimation;

    iput-object v2, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectXSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    if-eqz v8, :cond_4

    .line 330
    sget v2, Lcom/android/launcher3/R$dimen;->swipe_up_rect_y_stiffness_v2:I

    goto :goto_1

    .line 331
    :cond_4
    sget v2, Lcom/android/launcher3/R$dimen;->swipe_up_rect_y_stiffness:I

    .line 329
    :goto_1
    invoke-interface {v13, v2}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result v2

    .line 332
    sget v4, Lcom/android/launcher3/R$dimen;->swipe_up_rect_y_damping_ratio:I

    invoke-interface {v13, v4}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result v4

    .line 333
    new-instance v5, Landroidx/dynamicanimation/animation/SpringAnimation;

    sget-object v6, Lcom/android/quickstep/util/RectFSpringAnim;->RECT_Y:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    invoke-direct {v5, v0, v6}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    new-instance v6, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {v6, v15}, Landroidx/dynamicanimation/animation/SpringForce;-><init>(F)V

    .line 337
    invoke-virtual {v6, v2}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v2

    .line 338
    invoke-virtual {v2, v4}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v2

    .line 335
    invoke-virtual {v5, v2}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v2

    .line 340
    invoke-virtual {v2, v14}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object v2

    check-cast v2, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 341
    invoke-virtual {v2, v7}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartVelocity(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object v2

    check-cast v2, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 342
    invoke-virtual {v2, v3}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addEndListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object v2

    check-cast v2, Landroidx/dynamicanimation/animation/SpringAnimation;

    iput-object v2, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectYSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    if-eqz v8, :cond_5

    .line 346
    sget v2, Lcom/android/launcher3/R$dimen;->swipe_up_rect_scale_stiffness_v3:I

    goto :goto_2

    .line 347
    :cond_5
    sget v2, Lcom/android/launcher3/R$dimen;->swipe_up_rect_scale_stiffness_v2:I

    .line 344
    :goto_2
    invoke-interface {v13, v2}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result v2

    if-eqz v8, :cond_6

    .line 349
    sget v3, Lcom/android/launcher3/R$dimen;->swipe_up_rect_scale_damping_ratio_v3:I

    goto :goto_3

    .line 350
    :cond_6
    sget v3, Lcom/android/launcher3/R$dimen;->swipe_up_rect_scale_damping_ratio_v2:I

    .line 348
    :goto_3
    invoke-interface {v13, v3}, Lcom/android/systemui/plugins/ResourceProvider;->getFloat(I)F

    move-result v3

    if-eqz v8, :cond_7

    .line 351
    iget-object v4, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    .line 352
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    iget-object v5, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mStartRect:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget-object v6, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    sub-float/2addr v5, v6

    div-float/2addr v4, v5

    iget-object v5, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    .line 353
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    iget-object v6, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mStartRect:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    iget-object v7, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mTargetRect:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v7

    sub-float/2addr v6, v7

    div-float/2addr v5, v6

    .line 351
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const v5, 0x3ca3d70a    # 0.02f

    mul-float/2addr v4, v5

    add-float v4, v4, v16

    move/from16 v5, v16

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto :goto_4

    :cond_7
    move/from16 v5, v16

    move v12, v5

    .line 355
    :goto_4
    new-instance v4, Landroidx/dynamicanimation/animation/SpringAnimation;

    sget-object v6, Lcom/android/quickstep/util/RectFSpringAnim;->RECT_SCALE_PROGRESS:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    invoke-direct {v4, v0, v6}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;)V

    new-instance v6, Landroidx/dynamicanimation/animation/SpringForce;

    invoke-direct {v6, v5}, Landroidx/dynamicanimation/animation/SpringForce;-><init>(F)V

    .line 359
    invoke-virtual {v6, v2}, Landroidx/dynamicanimation/animation/SpringForce;->setStiffness(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v2

    .line 360
    invoke-virtual {v2, v3}, Landroidx/dynamicanimation/animation/SpringForce;->setDampingRatio(F)Landroidx/dynamicanimation/animation/SpringForce;

    move-result-object v2

    .line 357
    invoke-virtual {v4, v2}, Landroidx/dynamicanimation/animation/SpringAnimation;->setSpring(Landroidx/dynamicanimation/animation/SpringForce;)Landroidx/dynamicanimation/animation/SpringAnimation;

    move-result-object v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float v1, v1, p1

    .line 361
    invoke-virtual {v2, v1}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setStartVelocity(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object v1

    check-cast v1, Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 362
    invoke-virtual {v1, v12}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setMaxValue(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object v1

    check-cast v1, Landroidx/dynamicanimation/animation/SpringAnimation;

    move/from16 v4, p1

    .line 363
    invoke-virtual {v1, v4}, Landroidx/dynamicanimation/animation/DynamicAnimation;->setMinimumVisibleChange(F)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object v1

    check-cast v1, Landroidx/dynamicanimation/animation/SpringAnimation;

    new-instance v2, Lcom/android/quickstep/util/RectFSpringAnim$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lcom/android/quickstep/util/RectFSpringAnim$$ExternalSyntheticLambda2;-><init>(Lcom/android/quickstep/util/RectFSpringAnim;)V

    .line 364
    invoke-virtual {v1, v2}, Landroidx/dynamicanimation/animation/DynamicAnimation;->addEndListener(Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;)Landroidx/dynamicanimation/animation/DynamicAnimation;

    move-result-object v1

    check-cast v1, Landroidx/dynamicanimation/animation/SpringAnimation;

    iput-object v1, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectScaleAnim:Landroidx/dynamicanimation/animation/SpringAnimation;

    .line 369
    iget-object v1, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectXSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->start()V

    .line 370
    iget-object v1, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectYSpring:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->start()V

    .line 371
    iget-object v1, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mRectScaleAnim:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->start()V

    .line 373
    :goto_5
    invoke-direct {v0}, Lcom/android/quickstep/util/RectFSpringAnim;->scheduleTimeout()V

    .line 374
    iget-object v0, v0, Lcom/android/quickstep/util/RectFSpringAnim;->mAnimatorListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    .line 375
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-interface {v1, v2}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    goto :goto_6

    :cond_8
    return-void
.end method
