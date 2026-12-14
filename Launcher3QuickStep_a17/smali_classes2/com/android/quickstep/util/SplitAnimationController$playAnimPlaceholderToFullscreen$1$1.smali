.class final Lcom/android/quickstep/util/SplitAnimationController$playAnimPlaceholderToFullscreen$1$1;
.super Ljava/lang/Object;
.source "SplitAnimationController.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field final synthetic $resetCallback:Ljava/util/Optional;

.field final synthetic this$0:Lcom/android/quickstep/util/SplitAnimationController;


# direct methods
.method constructor <init>(Lcom/android/quickstep/util/SplitAnimationController;Ljava/util/Optional;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/util/SplitAnimationController$playAnimPlaceholderToFullscreen$1$1;->this$0:Lcom/android/quickstep/util/SplitAnimationController;

    iput-object p2, p0, Lcom/android/quickstep/util/SplitAnimationController$playAnimPlaceholderToFullscreen$1$1;->$resetCallback:Ljava/util/Optional;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Boolean;)V
    .locals 0

    .line 597
    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags;->enableSplitContextually()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 598
    iget-object p0, p0, Lcom/android/quickstep/util/SplitAnimationController$playAnimPlaceholderToFullscreen$1$1;->this$0:Lcom/android/quickstep/util/SplitAnimationController;

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitAnimationController;->getSplitSelectStateController()Lcom/android/quickstep/util/SplitSelectStateController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->resetState()V

    return-void

    .line 599
    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/util/SplitAnimationController$playAnimPlaceholderToFullscreen$1$1;->$resetCallback:Ljava/util/Optional;

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 600
    iget-object p0, p0, Lcom/android/quickstep/util/SplitAnimationController$playAnimPlaceholderToFullscreen$1$1;->$resetCallback:Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 596
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/SplitAnimationController$playAnimPlaceholderToFullscreen$1$1;->accept(Ljava/lang/Boolean;)V

    return-void
.end method
