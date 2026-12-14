.class public final synthetic Lcom/android/wm/shell/transition/RecentsMixedTransition$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/transition/RecentsMixedTransition;

.field public synthetic f$1:Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;


# virtual methods
.method public final onTransitionFinished(Landroid/window/WindowContainerTransaction;)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/transition/RecentsMixedTransition$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/transition/RecentsMixedTransition;

    iget-object p0, p0, Lcom/android/wm/shell/transition/RecentsMixedTransition$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;

    iget v1, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mInFlightSubAnimations:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/android/wm/shell/transition/DefaultMixedHandler$MixedTransition;->mInFlightSubAnimations:I

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/transition/DefaultMixedHandler$$ExternalSyntheticLambda5;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    :cond_0
    return-void
.end method
