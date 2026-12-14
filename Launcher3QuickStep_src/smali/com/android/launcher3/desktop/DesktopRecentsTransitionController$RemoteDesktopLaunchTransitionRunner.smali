.class final Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;
.super Landroid/window/RemoteTransitionStub;
.source "DesktopRecentsTransitionController.kt"


# instance fields
.field private final depthController:Lcom/android/launcher3/statehandlers/DepthController;

.field private final desktopTaskView:Lcom/android/quickstep/views/DesktopTaskView;

.field private final stateManager:Lcom/android/launcher3/statemanager/StateManager;

.field private final successCallback:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/DesktopTaskView;Lcom/android/launcher3/statemanager/StateManager;Lcom/android/launcher3/statehandlers/DepthController;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-direct {p0}, Landroid/window/RemoteTransitionStub;-><init>()V

    .line 67
    iput-object p1, p0, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;->desktopTaskView:Lcom/android/quickstep/views/DesktopTaskView;

    .line 68
    iput-object p2, p0, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;->stateManager:Lcom/android/launcher3/statemanager/StateManager;

    .line 69
    iput-object p3, p0, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;->depthController:Lcom/android/launcher3/statehandlers/DepthController;

    .line 70
    iput-object p4, p0, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;->successCallback:Ljava/util/function/Consumer;

    return-void
.end method

.method public static final synthetic access$getDepthController$p(Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;)Lcom/android/launcher3/statehandlers/DepthController;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;->depthController:Lcom/android/launcher3/statehandlers/DepthController;

    return-object p0
.end method

.method public static final synthetic access$getDesktopTaskView$p(Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;)Lcom/android/quickstep/views/DesktopTaskView;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;->desktopTaskView:Lcom/android/quickstep/views/DesktopTaskView;

    return-object p0
.end method

.method public static final synthetic access$getStateManager$p(Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;)Lcom/android/launcher3/statemanager/StateManager;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;->stateManager:Lcom/android/launcher3/statemanager/StateManager;

    return-object p0
.end method

.method public static final synthetic access$getSuccessCallback$p(Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;)Ljava/util/function/Consumer;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;->successCallback:Ljava/util/function/Consumer;

    return-object p0
.end method


# virtual methods
.method public startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    new-instance p1, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner$startAnimation$errorHandlingFinishCallback$1;

    invoke-direct {p1, p4}, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner$startAnimation$errorHandlingFinishCallback$1;-><init>(Landroid/window/IRemoteTransitionFinishedCallback;)V

    .line 87
    sget-object p4, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner$startAnimation$1;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner$startAnimation$1;-><init>(Lcom/android/launcher3/desktop/DesktopRecentsTransitionController$RemoteDesktopLaunchTransitionRunner;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Ljava/lang/Runnable;)V

    invoke-virtual {p4, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
