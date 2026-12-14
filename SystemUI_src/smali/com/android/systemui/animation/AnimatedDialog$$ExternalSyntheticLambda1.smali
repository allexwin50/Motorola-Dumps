.class public final synthetic Lcom/android/systemui/animation/AnimatedDialog$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/animation/AnimatedDialog;

.field public synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/animation/AnimatedDialog$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/android/systemui/animation/AnimatedDialog$$ExternalSyntheticLambda1;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/animation/AnimatedDialog$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/animation/AnimatedDialog$$ExternalSyntheticLambda0;

    iget-object p0, p0, Lcom/android/systemui/animation/AnimatedDialog$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/animation/AnimatedDialog;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/android/systemui/animation/AnimatedDialog$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/systemui/animation/AnimatedDialog;->onDialogDismissed:Lcom/android/systemui/animation/DialogTransitionAnimator$$ExternalSyntheticLambda0;

    invoke-virtual {v0, p0}, Lcom/android/systemui/animation/DialogTransitionAnimator$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/animation/AnimatedDialog$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/animation/AnimatedDialog;

    iget-object p0, p0, Lcom/android/systemui/animation/AnimatedDialog$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/android/systemui/animation/AnimatedDialog;->isLaunching:Z

    iget-object v2, v0, Lcom/android/systemui/animation/AnimatedDialog;->backgroundLayoutListener:Lcom/android/systemui/animation/AnimatedDialog$AnimatedBoundsLayoutListener;

    iget-boolean v3, v0, Lcom/android/systemui/animation/AnimatedDialog;->dismissRequested:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/android/systemui/animation/AnimatedDialog;->dialog:Landroid/app/Dialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    if-eqz v2, :cond_1

    iget-object v3, v0, Lcom/android/systemui/animation/AnimatedDialog;->dialogContentWithBackground:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-boolean v2, v0, Lcom/android/systemui/animation/AnimatedDialog;->hasInstrumentedJank:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/android/systemui/animation/AnimatedDialog;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-interface {p0}, Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;->getCuj()Lcom/android/systemui/animation/DialogCuj;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lcom/android/systemui/animation/DialogCuj;->cujType:I

    invoke-virtual {v2, p0}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    :cond_2
    iget-object p0, v0, Lcom/android/systemui/animation/AnimatedDialog;->dialogTouchInterceptorView:Lcom/android/systemui/animation/view/LaunchableFrameLayout;

    if-eqz p0, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/android/systemui/animation/view/LaunchableFrameLayout;->setVisibility(I)V

    :cond_3
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/animation/AnimatedDialog$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/animation/AnimatedDialog;

    iget-object p0, p0, Lcom/android/systemui/animation/AnimatedDialog$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/android/systemui/animation/AnimatedDialog;->isSourceDrawnInDialog:Z

    invoke-virtual {v0, p0}, Lcom/android/systemui/animation/AnimatedDialog;->maybeStartLaunchAnimation(Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
