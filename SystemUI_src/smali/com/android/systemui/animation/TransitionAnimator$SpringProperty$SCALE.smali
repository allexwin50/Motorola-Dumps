.class final Lcom/android/systemui/animation/TransitionAnimator$SpringProperty$SCALE;
.super Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "SCALE"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Lcom/android/systemui/animation/TransitionAnimator$SpringState;)F
    .locals 0

    iget p0, p1, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->scale:F

    return p0
.end method

.method public final setValue(Lcom/android/systemui/animation/TransitionAnimator$SpringState;F)V
    .locals 0

    iput p2, p1, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->scale:F

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/android/systemui/animation/TransitionAnimator$SpringState;->isScaleUpdated:Z

    return-void
.end method
