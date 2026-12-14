.class public final Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;
.super Ljava/lang/Object;
.source "TransitionAnimator.kt"


# instance fields
.field private final contentAfterFadeInDelay:F

.field private final contentAfterFadeInDuration:F

.field private final contentBeforeFadeOutDelay:F

.field private final contentBeforeFadeOutDuration:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    .line 477
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 479
    iput p1, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;->contentBeforeFadeOutDelay:F

    .line 482
    iput p2, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;->contentBeforeFadeOutDuration:F

    .line 485
    iput p3, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;->contentAfterFadeInDelay:F

    .line 488
    iput p4, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;->contentAfterFadeInDuration:F

    return-void
.end method


# virtual methods
.method public final getContentAfterFadeInDelay()F
    .locals 0

    .line 485
    iget p0, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;->contentAfterFadeInDelay:F

    return p0
.end method

.method public final getContentAfterFadeInDuration()F
    .locals 0

    .line 488
    iget p0, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;->contentAfterFadeInDuration:F

    return p0
.end method

.method public final getContentBeforeFadeOutDelay()F
    .locals 0

    .line 479
    iget p0, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;->contentBeforeFadeOutDelay:F

    return p0
.end method

.method public final getContentBeforeFadeOutDuration()F
    .locals 0

    .line 482
    iget p0, p0, Lcom/android/systemui/animation/TransitionAnimator$SpringTimings;->contentBeforeFadeOutDuration:F

    return p0
.end method
