.class public final Lcom/android/systemui/haptics/qs/QSLongPressEffect$createTransitionControllerDelegate$delegated$1;
.super Lcom/android/systemui/animation/DelegateTransitionAnimatorController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/haptics/qs/QSLongPressEffect;


# direct methods
.method public constructor <init>(Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;Lcom/android/systemui/haptics/qs/QSLongPressEffect;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/haptics/qs/QSLongPressEffect$createTransitionControllerDelegate$delegated$1;->this$0:Lcom/android/systemui/haptics/qs/QSLongPressEffect;

    invoke-direct {p0, p1}, Lcom/android/systemui/animation/DelegateTransitionAnimatorController;-><init>(Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;)V

    return-void
.end method


# virtual methods
.method public final onTransitionAnimationCancelled()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/haptics/qs/QSLongPressEffect$createTransitionControllerDelegate$delegated$1;->this$0:Lcom/android/systemui/haptics/qs/QSLongPressEffect;

    iget-object v1, v0, Lcom/android/systemui/haptics/qs/QSLongPressEffect;->state:Lcom/android/systemui/haptics/qs/QSLongPressEffect$State;

    sget-object v2, Lcom/android/systemui/haptics/qs/QSLongPressEffect$State;->LONG_CLICKED:Lcom/android/systemui/haptics/qs/QSLongPressEffect$State;

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/android/systemui/haptics/qs/QSLongPressEffect$State;->RUNNING_BACKWARDS_FROM_CANCEL:Lcom/android/systemui/haptics/qs/QSLongPressEffect$State;

    invoke-virtual {v0, v1}, Lcom/android/systemui/haptics/qs/QSLongPressEffect;->setState(Lcom/android/systemui/haptics/qs/QSLongPressEffect$State;)V

    iget-object v0, v0, Lcom/android/systemui/haptics/qs/QSLongPressEffect;->callback:Lcom/android/systemui/qs/tileimpl/QSTileViewImpl$initLongPressEffectCallback$1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl$initLongPressEffectCallback$1;->onReverseAnimator(Z)V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/animation/DelegateTransitionAnimatorController;->delegate:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-interface {p0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;->onTransitionAnimationCancelled()V

    return-void
.end method
