.class public final Lcom/android/systemui/qs/TouchAnimator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final POSITION:Lcom/android/systemui/qs/TouchAnimator$1;


# instance fields
.field public mInterpolator:Landroid/view/animation/Interpolator;

.field public mKeyframeSets:[Lcom/android/systemui/qs/TouchAnimator$FloatKeyframeSet;

.field public mLastT:F

.field public mListener:Lcom/android/systemui/qs/TouchAnimator$Listener;

.field public mSpan:F

.field public mStartDelay:F

.field public mTargets:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/qs/TouchAnimator$1;

    const-string v1, "position"

    invoke-direct {v0, v1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/qs/TouchAnimator;->POSITION:Lcom/android/systemui/qs/TouchAnimator$1;

    return-void
.end method


# virtual methods
.method public final setPosition(F)V
    .locals 7

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v0, p0, Lcom/android/systemui/qs/TouchAnimator;->mStartDelay:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/android/systemui/qs/TouchAnimator;->mSpan:F

    div-float/2addr p1, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Landroid/util/MathUtils;->constrain(FFF)F

    move-result p1

    iget-object v2, p0, Lcom/android/systemui/qs/TouchAnimator;->mInterpolator:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p1

    :cond_1
    iget v2, p0, Lcom/android/systemui/qs/TouchAnimator;->mLastT:F

    cmpl-float v3, p1, v2

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/android/systemui/qs/TouchAnimator;->mListener:Lcom/android/systemui/qs/TouchAnimator$Listener;

    if-eqz v3, :cond_7

    cmpl-float v4, p1, v1

    if-nez v4, :cond_3

    invoke-interface {v3}, Lcom/android/systemui/qs/TouchAnimator$Listener;->onAnimationAtEnd()V

    goto :goto_0

    :cond_3
    cmpl-float v4, p1, v0

    if-nez v4, :cond_4

    invoke-interface {v3}, Lcom/android/systemui/qs/TouchAnimator$Listener;->onAnimationAtStart()V

    goto :goto_0

    :cond_4
    cmpg-float v0, v2, v0

    if-lez v0, :cond_5

    cmpl-float v0, v2, v1

    if-nez v0, :cond_6

    :cond_5
    invoke-interface {v3}, Lcom/android/systemui/qs/TouchAnimator$Listener;->onAnimationStarted()V

    :cond_6
    :goto_0
    iput p1, p0, Lcom/android/systemui/qs/TouchAnimator;->mLastT:F

    :cond_7
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/android/systemui/qs/TouchAnimator;->mTargets:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_8

    iget-object v2, p0, Lcom/android/systemui/qs/TouchAnimator;->mKeyframeSets:[Lcom/android/systemui/qs/TouchAnimator$FloatKeyframeSet;

    aget-object v2, v2, v0

    aget-object v1, v1, v0

    iget v3, v2, Lcom/android/systemui/qs/TouchAnimator$FloatKeyframeSet;->mFrameWidth:F

    div-float v4, p1, v3

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    iget v5, v2, Lcom/android/systemui/qs/TouchAnimator$FloatKeyframeSet;->mSize:I

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    invoke-static {v4, v6, v5}, Landroid/util/MathUtils;->constrain(III)I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    int-to-float v6, v5

    mul-float/2addr v6, v3

    sub-float v6, p1, v6

    div-float/2addr v6, v3

    iget-object v3, v2, Lcom/android/systemui/qs/TouchAnimator$FloatKeyframeSet;->mValues:[F

    aget v5, v3, v5

    aget v3, v3, v4

    iget-object v2, v2, Lcom/android/systemui/qs/TouchAnimator$FloatKeyframeSet;->mProperty:Landroid/util/Property;

    sub-float/2addr v3, v5

    mul-float/2addr v3, v6

    add-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_8
    :goto_2
    return-void
.end method
