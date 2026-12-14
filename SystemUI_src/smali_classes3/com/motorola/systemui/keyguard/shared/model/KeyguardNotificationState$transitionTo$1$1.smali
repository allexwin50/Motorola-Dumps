.class public final Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState$transitionTo$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic $callback:Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$$ExternalSyntheticLambda0;

.field public synthetic $state:Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;

.field public synthetic $this_apply:Landroid/animation/ValueAnimator;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState$transitionTo$1$1;->$callback:Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$$ExternalSyntheticLambda0;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState$transitionTo$1$1;->$state:Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState$transitionTo$1$1;->$this_apply:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget-boolean v0, v0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;->expand:Z

    new-instance v1, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;

    invoke-direct {v1, v0, p0}, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;-><init>(ZF)V

    invoke-virtual {p1, v1}, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
