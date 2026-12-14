.class public final Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$animateContent$1$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$animateContent$1$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$animateContent$1$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->currentViewState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    sget-object v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;->CANCELED:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    const/16 v1, 0x37

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->copy$default(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;FLcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;I)Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->emitState(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$animateContent$1$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->currentViewState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    iget-object v0, p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->animationState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    sget-object v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;->RUNNING:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;->FINISHED:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    const/16 v1, 0x33

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v0, v1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->copy$default(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;FLcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;I)Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->emitState(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;)V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$animateContent$1$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->currentViewState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    sget-object v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;->RUNNING:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    const/16 v1, 0x37

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->copy$default(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;FLcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;I)Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->emitState(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;)V

    return-void
.end method
