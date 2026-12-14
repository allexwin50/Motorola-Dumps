.class public final Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$animateContent$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$animateContent$1$2;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->currentViewState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v1, 0x0

    const/16 v2, 0x3b

    invoke-static {v0, p1, v1, v2}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->copy$default(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;FLcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;I)Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->emitState(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;)V

    return-void
.end method
