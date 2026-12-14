.class public final Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView$updateBackgroundTint$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic $startColor:I

.field public synthetic $targetBgColor:I

.field public synthetic this$0:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView$updateBackgroundTint$1$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;

    iget v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView$updateBackgroundTint$1$1;->$startColor:I

    iget p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView$updateBackgroundTint$1$1;->$targetBgColor:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-static {v1, p1, p0}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolateColors(IFI)I

    move-result p0

    sget p1, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->$r8$clinit:I

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->setBackgroundTintColor$1(I)V

    return-void
.end method
