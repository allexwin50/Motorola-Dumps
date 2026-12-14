.class Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$4;
.super Ljava/lang/Object;
.source "BubbleBarView.java"

# interfaces
.implements Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator$Listener;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

.field final synthetic val$bubble:Lcom/android/launcher3/taskbar/bubbles/BubbleView;


# direct methods
.method constructor <init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;Lcom/android/launcher3/taskbar/bubbles/BubbleView;)V
    .locals 0

    .line 823
    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$4;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iput-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$4;->val$bubble:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel()V
    .locals 2

    .line 833
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$4;->val$bubble:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setScaleX(F)V

    .line 834
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$4;->val$bubble:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setScaleY(F)V

    return-void
.end method

.method public onAnimationEnd()V
    .locals 1

    .line 827
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$4;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->-$$Nest$mupdateLayoutParams(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;)V

    .line 828
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$4;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->-$$Nest$fputmBubbleAnimator(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;Lcom/android/launcher3/taskbar/bubbles/animation/BubbleAnimator;)V

    return-void
.end method

.method public onAnimationUpdate(F)V
    .locals 1

    .line 839
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$4;->val$bubble:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setScaleX(F)V

    .line 840
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$4;->val$bubble:Lcom/android/launcher3/taskbar/bubbles/BubbleView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setScaleY(F)V

    .line 841
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$4;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-static {p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->-$$Nest$fgetmBubbleBarLocation(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;)Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->-$$Nest$mupdateBubblesLayoutProperties(Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    .line 842
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView$4;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method
