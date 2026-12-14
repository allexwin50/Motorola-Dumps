.class public final synthetic Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;

    sget-object p1, Lcom/android/systemui/statusbar/phone/CliNotificationIndicator;->DRAWABLE_ALPHA_PROPERTY:Lcom/android/systemui/statusbar/phone/CliNotificationIndicator$2;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->postInvalidateOnAnimation()V

    return-void
.end method
