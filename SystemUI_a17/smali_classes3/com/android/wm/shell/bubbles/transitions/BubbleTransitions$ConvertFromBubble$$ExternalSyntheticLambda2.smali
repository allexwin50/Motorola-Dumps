.class public final synthetic Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;


# virtual methods
.method public final onTransitionFinished(Landroid/window/WindowContainerTransaction;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mFinishWct:Landroid/window/WindowContainerTransaction;

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->cleanup$1()V

    return-void
.end method
