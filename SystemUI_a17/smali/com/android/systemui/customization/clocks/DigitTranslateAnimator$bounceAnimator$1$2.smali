.class public final Lcom/android/systemui/customization/clocks/DigitTranslateAnimator$bounceAnimator$1$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;


# direct methods
.method public constructor <init>(Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/customization/clocks/DigitTranslateAnimator$bounceAnimator$1$2;->this$0:Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/DigitTranslateAnimator$bounceAnimator$1$2;->this$0:Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;

    iget-wide v0, p0, Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;->currentTranslation:J

    iput-wide v0, p0, Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;->baseTranslation:J

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/DigitTranslateAnimator$bounceAnimator$1$2;->this$0:Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;

    iget-wide v0, p0, Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;->currentTranslation:J

    iput-wide v0, p0, Lcom/android/systemui/customization/clocks/DigitTranslateAnimator;->baseTranslation:J

    return-void
.end method
