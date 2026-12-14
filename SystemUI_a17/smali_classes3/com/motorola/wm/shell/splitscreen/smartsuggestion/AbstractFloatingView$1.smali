.class public final Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;

.field public synthetic val$callback:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView$1;->this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView$1;->val$callback:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;->run()V

    :cond_0
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView$1;->this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/AbstractFloatingView$1;->val$callback:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$ToastController$$ExternalSyntheticLambda0;->run()V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
