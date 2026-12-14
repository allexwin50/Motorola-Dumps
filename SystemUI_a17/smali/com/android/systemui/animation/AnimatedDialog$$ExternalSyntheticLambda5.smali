.class public final synthetic Lcom/android/systemui/animation/AnimatedDialog$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/animation/AnimatedDialog;

.field public synthetic f$1:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

.field public synthetic f$2:Lcom/android/systemui/animation/AnimatedDialog$$ExternalSyntheticLambda0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/animation/AnimatedDialog$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/animation/AnimatedDialog;

    iget-object v1, p0, Lcom/android/systemui/animation/AnimatedDialog$$ExternalSyntheticLambda5;->f$1:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    iget-object p0, p0, Lcom/android/systemui/animation/AnimatedDialog$$ExternalSyntheticLambda5;->f$2:Lcom/android/systemui/animation/AnimatedDialog$$ExternalSyntheticLambda0;

    iget-object v2, v0, Lcom/android/systemui/animation/AnimatedDialog;->dialogContentWithBackground:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v3, v0, Lcom/android/systemui/animation/AnimatedDialog;->backgroundLayoutListener:Lcom/android/systemui/animation/AnimatedDialog$AnimatedBoundsLayoutListener;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    invoke-interface {v1}, Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;->stopDrawingInOverlay()V

    sget-object v2, Lcom/android/systemui/animation/TransitionAnimator;->Companion:Lcom/android/systemui/animation/TransitionAnimator$Companion;

    new-instance v2, Lcom/android/systemui/animation/AnimatedDialog$$ExternalSyntheticLambda1;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/systemui/animation/AnimatedDialog$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/animation/AnimatedDialog$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/android/systemui/animation/AnimatedDialog$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/animation/AnimatedDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/animation/AnimatedDialog;->synchronizeNextDraw(Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
