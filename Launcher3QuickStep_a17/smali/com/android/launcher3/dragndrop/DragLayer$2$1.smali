.class Lcom/android/launcher3/dragndrop/DragLayer$2$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DragLayer.java"


# instance fields
.field final synthetic this$1:Lcom/android/launcher3/dragndrop/DragLayer$2;


# direct methods
.method constructor <init>(Lcom/android/launcher3/dragndrop/DragLayer$2;)V
    .locals 0

    .line 560
    iput-object p1, p0, Lcom/android/launcher3/dragndrop/DragLayer$2$1;->this$1:Lcom/android/launcher3/dragndrop/DragLayer$2;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 563
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 564
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/DragLayer$2$1;->this$1:Lcom/android/launcher3/dragndrop/DragLayer$2;

    iget-object p1, p1, Lcom/android/launcher3/dragndrop/DragLayer$2;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-static {p1}, Lcom/android/launcher3/dragndrop/DragLayer;->-$$Nest$fgetmClickEffectView(Lcom/android/launcher3/dragndrop/DragLayer;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 565
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragLayer$2$1;->this$1:Lcom/android/launcher3/dragndrop/DragLayer$2;

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/launcher3/dragndrop/DragLayer;->-$$Nest$fputmClickEffectAnimation(Lcom/android/launcher3/dragndrop/DragLayer;Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 570
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 571
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/DragLayer$2$1;->this$1:Lcom/android/launcher3/dragndrop/DragLayer$2;

    iget-object p1, p1, Lcom/android/launcher3/dragndrop/DragLayer$2;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-static {p1}, Lcom/android/launcher3/dragndrop/DragLayer;->-$$Nest$fgetmClickEffectView(Lcom/android/launcher3/dragndrop/DragLayer;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 572
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragLayer$2$1;->this$1:Lcom/android/launcher3/dragndrop/DragLayer$2;

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/launcher3/dragndrop/DragLayer;->-$$Nest$fputmClickEffectAnimation(Lcom/android/launcher3/dragndrop/DragLayer;Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 577
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 578
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragLayer$2$1;->this$1:Lcom/android/launcher3/dragndrop/DragLayer$2;

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragLayer$2;->this$0:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-static {p0}, Lcom/android/launcher3/dragndrop/DragLayer;->-$$Nest$fgetmClickEffectView(Lcom/android/launcher3/dragndrop/DragLayer;)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
