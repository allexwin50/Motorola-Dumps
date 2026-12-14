.class public final Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;
.super Landroid/view/IRemoteAnimationRunner$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final synthetic $executor:Ljava/util/concurrent/Executor;

.field public occludeByDreamAnimator:Landroid/animation/ValueAnimator;

.field public final synthetic this$0:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;->this$0:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;

    iput-object p2, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;->$executor:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Landroid/view/IRemoteAnimationRunner$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final finishAnimation(Landroid/view/IRemoteAnimationFinishedCallback;)V
    .locals 3

    const/16 v0, 0x40

    :try_start_0
    invoke-interface {p1}, Landroid/view/IRemoteAnimationFinishedCallback;->onAnimationFinished()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;->this$0:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;

    iget-object p0, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {p0, v0}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    const-string v1, "WindowManagerOcclusion"

    const-string v2, "Failed to call onAnimationFinished"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;->this$0:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;

    iget-object p0, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {p0, v0}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    throw p1
.end method

.method public final onAnimationCancelled()V
    .locals 3

    const-string v0, "WindowManagerOcclusion"

    const-string v1, "occludeByDreamAnimationRunner#onAnimationCancelled"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;->this$0:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;

    iget-object v0, v0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$unoccludeAnimationRunner$1$onAnimationCancelled$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$unoccludeAnimationRunner$1$onAnimationCancelled$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$unoccludeAnimationRunner$1$onAnimationCancelled$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;->this$0:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;

    iget-object p0, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lcom/android/internal/jank/InteractionJankMonitor;->cancel(I)Z

    return-void
.end method

.method public final onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/view/IRemoteAnimationFinishedCallback;)V
    .locals 3

    const-string p1, "occludeByDreamAnimationRunner#onAnimationStart"

    const-string p3, "WindowManagerOcclusion"

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;->this$0:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;

    iget-object p4, p1, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    iget-object p1, p1, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;->keyguardViewController:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/phone/StatusBarKeyguardViewManager;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewRootImpl;->getView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x40

    invoke-static {v0, p1}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->withView(ILandroid/view/View;)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object p1

    const-string v0, "OCCLUDE_BY_DREAM"

    invoke-virtual {p1, v0}, Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;->setTag(Ljava/lang/String;)Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Lcom/android/internal/jank/InteractionJankMonitor$Configuration$Builder;)Z

    array-length p1, p2

    const/4 p4, 0x0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, p4

    goto :goto_0

    :cond_0
    aget-object p1, p2, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p4, p1, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    :cond_1
    const/4 p2, 0x1

    if-eqz p4, :cond_2

    iget v1, p4, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityType:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    move v0, p2

    :cond_2
    if-eqz p1, :cond_4

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p3, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;->this$0:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;

    iget-object p3, p3, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;->keyguardOcclusionInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardOcclusionInteractor;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4, p2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardOcclusionInteractor;->setOccludedFromRemoteAnimation(Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    iget-object p2, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;->$executor:Ljava/util/concurrent/Executor;

    new-instance p3, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$onAnimationStart$1;

    iget-object p4, p0, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;->this$0:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$onAnimationStart$1;->$target:Landroid/view/RemoteAnimationTarget;

    iput-object p0, p3, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$onAnimationStart$1;->this$0:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;

    iput-object p5, p3, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$onAnimationStart$1;->$finishedCallback:Landroid/view/IRemoteAnimationFinishedCallback;

    iput-object p4, p3, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1$onAnimationStart$1;->this$1:Lcom/android/systemui/keyguard/WindowManagerOcclusionManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    :goto_1
    const-string p1, "Animation skipped: target is null or not a Dream."

    invoke-static {p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p5}, Lcom/android/systemui/keyguard/WindowManagerOcclusionManager$occludeByDreamAnimationRunner$1;->finishAnimation(Landroid/view/IRemoteAnimationFinishedCallback;)V

    return-void
.end method
