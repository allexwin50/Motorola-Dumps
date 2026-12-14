.class public final Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/animation/TransitionAnimator$Controller;


# instance fields
.field public synthetic $$delegate_0:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

.field public synthetic $delegate:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/compose/animation/TransitionDelegate;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final onTransitionAnimationStart$com$android$compose$animation$TransitionDelegate$dialogController$1$createExitController$1(Z)V
    .locals 0

    return-void
.end method

.method private final onTransitionAnimationStart$com$android$compose$animation$TransitionDelegate$dialogController$1$createTransitionController$1(Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final createAnimatorState()Lcom/android/systemui/animation/TransitionAnimator$State;
    .locals 1

    iget v0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->$$delegate_0:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    invoke-virtual {p0}, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->createAnimatorState()Lcom/android/systemui/animation/TransitionAnimator$State;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->$$delegate_0:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    invoke-virtual {p0}, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->createAnimatorState()Lcom/android/systemui/animation/TransitionAnimator$State;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getOpeningWindowSyncView()Landroid/view/View;
    .locals 0

    iget p0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getTransitionContainer()Landroid/view/ViewGroup;
    .locals 1

    iget v0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->$r8$classId:I

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->$$delegate_0:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->transitionContainer:Landroid/view/ViewGroup;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->transitionContainer:Landroid/view/ViewGroup;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getWindowAnimatorState()Landroid/window/WindowAnimationState;
    .locals 0

    iget p0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isLaunching()Z
    .locals 1

    iget v0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->$r8$classId:I

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->$$delegate_0:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->isLaunching:Z

    return p0

    :pswitch_0
    iget-boolean p0, p0, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->isLaunching:Z

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTransitionAnimationEnd(Z)V
    .locals 1

    iget v0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->$delegate:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    invoke-virtual {v0, p1}, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->onTransitionAnimationEnd(Z)V

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->this$0:Lcom/android/compose/animation/TransitionDelegate;

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate;->mutableTransitionState:Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;->setDialogShowing(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->$delegate:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    invoke-virtual {v0, p1}, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->onTransitionAnimationEnd(Z)V

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->this$0:Lcom/android/compose/animation/TransitionDelegate;

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate;->mutableTransitionState:Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;->setDialogShowing(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTransitionAnimationProgress(Lcom/android/systemui/animation/TransitionAnimator$State;FF)V
    .locals 1

    iget v0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->$$delegate_0:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->onTransitionAnimationProgress(Lcom/android/systemui/animation/TransitionAnimator$State;FF)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->$$delegate_0:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->onTransitionAnimationProgress(Lcom/android/systemui/animation/TransitionAnimator$State;FF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTransitionAnimationStart(Z)V
    .locals 0

    iget p0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->$r8$classId:I

    return-void
.end method

.method public final setTransitionContainer(Landroid/view/ViewGroup;)V
    .locals 1

    iget v0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->$r8$classId:I

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate$dialogController$1$createExitController$1;->$$delegate_0:Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->transitionContainer:Landroid/view/ViewGroup;

    return-void

    :pswitch_0
    iput-object p1, p0, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->transitionContainer:Landroid/view/ViewGroup;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
