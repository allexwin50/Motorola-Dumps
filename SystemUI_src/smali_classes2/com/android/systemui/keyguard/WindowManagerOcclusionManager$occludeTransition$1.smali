.class public final Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeTransition$1;
.super Landroid/window/RemoteTransitionStub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeTransition$1;->this$0:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;

    invoke-direct {p0}, Landroid/window/RemoteTransitionStub;-><init>()V

    return-void
.end method


# virtual methods
.method public final mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 0

    const-string p0, "WindowManagerOcclusion"

    const-string p1, "occludeTransition#mergeAnimation"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onTransitionConsumed(Landroid/os/IBinder;Z)V
    .locals 0

    const-string p0, "WindowManagerOcclusion"

    const-string p1, "occludeTransition#onTransitionConsumed"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 2

    const-string p1, "WindowManagerOcclusion"

    const-string p3, "occludeTransition#startAnimation"

    invoke-static {p1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeTransition$1$startAnimation$1;

    iget-object p3, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeTransition$1;->this$0:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;

    invoke-direct {p1, p4, p3}, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeTransition$1$startAnimation$1;-><init>(Landroid/window/IRemoteTransitionFinishedCallback;Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;)V

    iget-object p1, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeTransition$1;->this$0:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;

    iget-object p1, p1, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;->keyguardOcclusionInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardOcclusionInteractor;

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v1

    if-ne v1, p4, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, p3

    :goto_0
    check-cast v0, Landroid/window/TransitionInfo$Change;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p3

    :cond_2
    invoke-virtual {p1, p3, p4}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardOcclusionInteractor;->setOccludedFromRemoteAnimation(Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeTransition$1;->this$0:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;

    iget-object p0, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;->activityTransitionAnimator:Lcom/android/systemui/animation/ActivityTransitionAnimator;

    new-instance p1, Lcom/android/systemui/keyguard/KeyguardTransitionHelper;

    invoke-direct {p1}, Lcom/android/systemui/keyguard/KeyguardTransitionHelper;-><init>()V

    sget-object p1, Lcom/android/systemui/animation/ActivityTransitionAnimator;->Companion:Lcom/android/systemui/animation/ActivityTransitionAnimator$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Attempted to use the new APIs, but the animationLibraryShellMigration flag is disabled"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
