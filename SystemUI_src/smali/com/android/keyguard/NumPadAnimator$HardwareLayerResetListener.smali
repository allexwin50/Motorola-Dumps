.class public final Lcom/android/keyguard/NumPadAnimator$HardwareLayerResetListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/keyguard/NumPadAnimator;


# direct methods
.method public constructor <init>(Lcom/android/keyguard/NumPadAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/android/keyguard/NumPadAnimator$HardwareLayerResetListener;->this$0:Lcom/android/keyguard/NumPadAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/keyguard/NumPadAnimator$HardwareLayerResetListener;->this$0:Lcom/android/keyguard/NumPadAnimator;

    iget-object p1, p1, Lcom/android/keyguard/NumPadAnimator;->mDigitTextView:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayerType()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/keyguard/NumPadAnimator$HardwareLayerResetListener;->this$0:Lcom/android/keyguard/NumPadAnimator;

    iget-object p0, p0, Lcom/android/keyguard/NumPadAnimator;->mDigitTextView:Landroid/widget/TextView;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/keyguard/NumPadAnimator$HardwareLayerResetListener;->this$0:Lcom/android/keyguard/NumPadAnimator;

    iget-object p1, p1, Lcom/android/keyguard/NumPadAnimator;->mDigitTextView:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayerType()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/keyguard/NumPadAnimator$HardwareLayerResetListener;->this$0:Lcom/android/keyguard/NumPadAnimator;

    iget-object p0, p0, Lcom/android/keyguard/NumPadAnimator;->mDigitTextView:Landroid/widget/TextView;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method
