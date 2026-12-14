.class public final Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen$2;
.super Landroidx/core/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$1:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;

.field public synthetic val$animT:Landroid/view/SurfaceControl$Transaction;


# virtual methods
.method public final onAnimationEnd$1(Landroidx/core/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen$2;->val$animT:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->close()V

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen$2;->this$1:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->cleanup$3()V

    return-void
.end method
