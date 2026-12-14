.class public interface abstract Lcom/android/systemui/animation/TransitionSource;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract activityTransitionController(Ljava/lang/Integer;)Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;
.end method

.method public abstract dialogTransitionController(Lcom/android/systemui/animation/DialogCuj;)Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;
.end method

.method public abstract getOnSourceVisibilityChanged()Lkotlin/jvm/functions/Function1;
.end method

.method public abstract isSourceVisible()Z
.end method

.method public abstract setOnSourceVisibilityChanged(Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract setSourceVisible(Z)V
.end method
