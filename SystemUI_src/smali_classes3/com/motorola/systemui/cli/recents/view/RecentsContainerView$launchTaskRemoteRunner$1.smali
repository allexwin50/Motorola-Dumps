.class public final Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTaskRemoteRunner$1;
.super Landroid/view/IRemoteAnimationRunner$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final synthetic $onFinished:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda3;

.field public final synthetic this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda3;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTaskRemoteRunner$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iput-object p2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTaskRemoteRunner$1;->$onFinished:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Landroid/view/IRemoteAnimationRunner$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancelled()V
    .locals 3

    invoke-static {}, Lcom/motorola/systemui/cli/recents/executors/CliRecentsExecutors;->getUi()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$scheduleSwitchTaskOnGestureEnd$runnable$1;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTaskRemoteRunner$1;->$onFinished:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$scheduleSwitchTaskOnGestureEnd$runnable$1;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$scheduleSwitchTaskOnGestureEnd$runnable$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/view/IRemoteAnimationFinishedCallback;)V
    .locals 1

    new-instance p1, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p5, p1, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$$ExternalSyntheticLambda0;->f$0:Landroid/view/IRemoteAnimationFinishedCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Lcom/motorola/systemui/cli/recents/executors/CliRecentsExecutors;->getUi()Landroid/os/Handler;

    move-result-object p4

    new-instance p5, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTaskRemoteRunner$1$onAnimationStart$1;

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTaskRemoteRunner$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTaskRemoteRunner$1;->$onFinished:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda3;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p2, p5, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTaskRemoteRunner$1$onAnimationStart$1;->$apps:[Landroid/view/RemoteAnimationTarget;

    iput-object p3, p5, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTaskRemoteRunner$1$onAnimationStart$1;->$wallpapers:[Landroid/view/RemoteAnimationTarget;

    iput-object v0, p5, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTaskRemoteRunner$1$onAnimationStart$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iput-object p1, p5, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTaskRemoteRunner$1$onAnimationStart$1;->$finishedCallback:Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$$ExternalSyntheticLambda0;

    iput-object p0, p5, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTaskRemoteRunner$1$onAnimationStart$1;->$onFinished:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p4, p5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
