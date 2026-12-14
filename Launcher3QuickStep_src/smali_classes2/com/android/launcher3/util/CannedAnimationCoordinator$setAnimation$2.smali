.class final Lcom/android/launcher3/util/CannedAnimationCoordinator$setAnimation$2;
.super Ljava/lang/Object;
.source "CannedAnimationCoordinator.kt"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field final synthetic $controller:Lcom/android/launcher3/anim/AnimatorPlaybackController;

.field final synthetic this$0:Lcom/android/launcher3/util/CannedAnimationCoordinator;


# direct methods
.method constructor <init>(Lcom/android/launcher3/util/CannedAnimationCoordinator;Lcom/android/launcher3/anim/AnimatorPlaybackController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/util/CannedAnimationCoordinator$setAnimation$2;->this$0:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    iput-object p2, p0, Lcom/android/launcher3/util/CannedAnimationCoordinator$setAnimation$2;->$controller:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Boolean;)V
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/android/launcher3/util/CannedAnimationCoordinator$setAnimation$2;->this$0:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    invoke-static {v0}, Lcom/android/launcher3/util/CannedAnimationCoordinator;->access$getAnimationController$p(Lcom/android/launcher3/util/CannedAnimationCoordinator;)Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/util/CannedAnimationCoordinator$setAnimation$2;->$controller:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/util/CannedAnimationCoordinator$setAnimation$2;->this$0:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/android/launcher3/util/CannedAnimationCoordinator;->access$endCurrentAnimation(Lcom/android/launcher3/util/CannedAnimationCoordinator;Z)V

    .line 92
    iget-object p1, p0, Lcom/android/launcher3/util/CannedAnimationCoordinator$setAnimation$2;->this$0:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/launcher3/util/CannedAnimationCoordinator;->access$setAnimationController$p(Lcom/android/launcher3/util/CannedAnimationCoordinator;Lcom/android/launcher3/anim/AnimatorPlaybackController;)V

    .line 93
    iget-object p1, p0, Lcom/android/launcher3/util/CannedAnimationCoordinator$setAnimation$2;->this$0:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    invoke-static {p1, v0}, Lcom/android/launcher3/util/CannedAnimationCoordinator;->access$setAnimationFactory$p(Lcom/android/launcher3/util/CannedAnimationCoordinator;Ljava/util/function/Consumer;)V

    .line 94
    iget-object p1, p0, Lcom/android/launcher3/util/CannedAnimationCoordinator$setAnimation$2;->this$0:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    invoke-static {p1, v0}, Lcom/android/launcher3/util/CannedAnimationCoordinator;->access$setAnimationProvider$p(Lcom/android/launcher3/util/CannedAnimationCoordinator;Ljava/lang/Object;)V

    .line 96
    iget-object p1, p0, Lcom/android/launcher3/util/CannedAnimationCoordinator$setAnimation$2;->this$0:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    invoke-static {p1}, Lcom/android/launcher3/util/CannedAnimationCoordinator;->access$getActivity$p(Lcom/android/launcher3/util/CannedAnimationCoordinator;)Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/android/launcher3/LauncherRootView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/util/CannedAnimationCoordinator$setAnimation$2;->this$0:Lcom/android/launcher3/util/CannedAnimationCoordinator;

    .line 97
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 98
    invoke-static {p0}, Lcom/android/launcher3/util/CannedAnimationCoordinator;->access$getLauncherLayoutListener$p(Lcom/android/launcher3/util/CannedAnimationCoordinator;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 86
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/CannedAnimationCoordinator$setAnimation$2;->accept(Ljava/lang/Boolean;)V

    return-void
.end method
