.class public final synthetic Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/transition/ScreenRotationAnimation;

.field public synthetic f$1:Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda2;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda9;->f$0:Lcom/android/wm/shell/transition/ScreenRotationAnimation;

    iget-object p0, p0, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda9;->f$1:Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda2;

    check-cast p1, Lcom/android/wm/shell/transition/WindowAnimation;

    invoke-virtual {v0}, Lcom/android/wm/shell/transition/ScreenRotationAnimation;->kill()V

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/transition/DefaultTransitionHandler$$ExternalSyntheticLambda2;->accept(Ljava/lang/Object;)V

    return-void
.end method
