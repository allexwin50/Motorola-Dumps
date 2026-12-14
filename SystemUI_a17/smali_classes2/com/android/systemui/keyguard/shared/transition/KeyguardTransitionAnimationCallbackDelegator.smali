.class public final Lcom/android/systemui/keyguard/shared/transition/KeyguardTransitionAnimationCallbackDelegator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyguard/shared/transition/KeyguardTransitionAnimationCallback;


# instance fields
.field public delegate:Lcom/android/systemui/keyguard/shared/transition/KeyguardTransitionAnimationCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCanceled(Lcom/android/systemui/keyguard/shared/model/KeyguardState;Lcom/android/systemui/keyguard/shared/model/KeyguardState;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/keyguard/shared/transition/KeyguardTransitionAnimationCallbackDelegator;->delegate:Lcom/android/systemui/keyguard/shared/transition/KeyguardTransitionAnimationCallback;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/systemui/keyguard/shared/transition/KeyguardTransitionAnimationCallbackDelegator;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/keyguard/shared/transition/KeyguardTransitionAnimationCallbackDelegator;->onAnimationCanceled(Lcom/android/systemui/keyguard/shared/model/KeyguardState;Lcom/android/systemui/keyguard/shared/model/KeyguardState;)V

    :cond_0
    return-void
.end method

.method public final onAnimationEnded(Lcom/android/systemui/keyguard/shared/model/KeyguardState;Lcom/android/systemui/keyguard/shared/model/KeyguardState;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/keyguard/shared/transition/KeyguardTransitionAnimationCallbackDelegator;->delegate:Lcom/android/systemui/keyguard/shared/transition/KeyguardTransitionAnimationCallback;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/systemui/keyguard/shared/transition/KeyguardTransitionAnimationCallbackDelegator;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/keyguard/shared/transition/KeyguardTransitionAnimationCallbackDelegator;->onAnimationEnded(Lcom/android/systemui/keyguard/shared/model/KeyguardState;Lcom/android/systemui/keyguard/shared/model/KeyguardState;)V

    :cond_0
    return-void
.end method

.method public final onAnimationStarted(Lcom/android/systemui/keyguard/shared/model/KeyguardState;Lcom/android/systemui/keyguard/shared/model/KeyguardState;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/keyguard/shared/transition/KeyguardTransitionAnimationCallbackDelegator;->delegate:Lcom/android/systemui/keyguard/shared/transition/KeyguardTransitionAnimationCallback;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/systemui/keyguard/shared/transition/KeyguardTransitionAnimationCallbackDelegator;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/keyguard/shared/transition/KeyguardTransitionAnimationCallbackDelegator;->onAnimationStarted(Lcom/android/systemui/keyguard/shared/model/KeyguardState;Lcom/android/systemui/keyguard/shared/model/KeyguardState;)V

    :cond_0
    return-void
.end method
