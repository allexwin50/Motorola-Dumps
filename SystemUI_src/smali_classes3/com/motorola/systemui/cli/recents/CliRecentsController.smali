.class public final Lcom/motorola/systemui/cli/recents/CliRecentsController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/startable/CliStartable;
.implements Lcom/android/systemui/settings/UserTracker$Callback;
.implements Lcom/android/systemui/navigationbar/NavigationModeController$ModeChangedListener;
.implements Lcom/android/systemui/model/SysUiState$SysUiStateCallback;
.implements Lcom/motorola/systemui/cli/CliProfileProvider$CliProfileListener;
.implements Lcom/android/systemui/statusbar/CommandQueue$Callbacks;


# instance fields
.field public final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public final callbacks:Landroid/util/SparseArray;

.field public final cliProfileProvider:Lcom/motorola/systemui/cli/CliProfileProvider;

.field public final commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

.field public final conn:Lcom/motorola/systemui/cli/recents/CliRecentsController$conn$1;

.field public connectionBackoffAttempts:I

.field public final connectionRunnable:Lcom/motorola/systemui/cli/recents/CliRecentsController$connectionRunnable$1;

.field public final context:Landroid/content/Context;

.field public final deferredConnectionCallback:Lcom/motorola/systemui/cli/recents/CliRecentsController$connectionRunnable$1;

.field public final handler:Landroid/os/Handler;

.field public final initializeBundle:Landroid/os/Bundle;

.field public isBound:Z

.field public final mainExecutor:Ljava/util/concurrent/Executor;

.field public navigationMode:I

.field public final navigationModeController:Lcom/android/systemui/navigationbar/NavigationModeController;

.field public final recentTasks:Ljava/util/Optional;

.field public final recentsIntent:Landroid/content/Intent;

.field public final recentsService:Lcom/motorola/systemui/cli/recents/CliRecentsController$recentsService$1;

.field public final recentsServiceDeathRcpt:Lcom/motorola/systemui/cli/recents/CliRecentsController$recentsServiceDeathRcpt$1;

.field public final sysUiState:Lcom/android/systemui/model/SysUiState;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USERDEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/navigationbar/NavigationModeController;Lcom/android/systemui/model/SysUiState;Lcom/android/systemui/statusbar/CommandQueue;Lcom/android/systemui/plugins/ActivityStarter;Lcom/motorola/systemui/cli/CliProfileProvider;Ljava/util/Optional;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->mainExecutor:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object p4, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->navigationModeController:Lcom/android/systemui/navigationbar/NavigationModeController;

    iput-object p5, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->sysUiState:Lcom/android/systemui/model/SysUiState;

    iput-object p6, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    iput-object p7, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p8, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->cliProfileProvider:Lcom/motorola/systemui/cli/CliProfileProvider;

    iput-object p9, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->recentTasks:Ljava/util/Optional;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->handler:Landroid/os/Handler;

    new-instance p2, Landroid/content/Intent;

    const-string p3, "com.motorola.ACTION_CLI_RECENTS"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iput-object p2, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->recentsIntent:Landroid/content/Intent;

    new-instance p1, Lcom/motorola/systemui/cli/recents/CliRecentsController$connectionRunnable$1;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/motorola/systemui/cli/recents/CliRecentsController$connectionRunnable$1;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/systemui/cli/recents/CliRecentsController$connectionRunnable$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->deferredConnectionCallback:Lcom/motorola/systemui/cli/recents/CliRecentsController$connectionRunnable$1;

    new-instance p1, Lcom/motorola/systemui/cli/recents/CliRecentsController$connectionRunnable$1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/motorola/systemui/cli/recents/CliRecentsController$connectionRunnable$1;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/systemui/cli/recents/CliRecentsController$connectionRunnable$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->connectionRunnable:Lcom/motorola/systemui/cli/recents/CliRecentsController$connectionRunnable$1;

    new-instance p1, Lcom/motorola/systemui/cli/recents/CliRecentsController$recentsServiceDeathRcpt$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/recents/CliRecentsController$recentsServiceDeathRcpt$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->recentsServiceDeathRcpt:Lcom/motorola/systemui/cli/recents/CliRecentsController$recentsServiceDeathRcpt$1;

    new-instance p1, Lcom/motorola/systemui/cli/recents/CliRecentsController$conn$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/recents/CliRecentsController$conn$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->conn:Lcom/motorola/systemui/cli/recents/CliRecentsController$conn$1;

    const/4 p1, -0x1

    iput p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->navigationMode:I

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->initializeBundle:Landroid/os/Bundle;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->callbacks:Landroid/util/SparseArray;

    new-instance p1, Lcom/motorola/systemui/cli/recents/CliRecentsController$recentsService$1;

    invoke-direct {p1, p0}, Lcom/motorola/systemui/cli/recents/CliRecentsController$recentsService$1;-><init>(Lcom/motorola/systemui/cli/recents/CliRecentsController;)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->recentsService:Lcom/motorola/systemui/cli/recents/CliRecentsController$recentsService$1;

    return-void
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    const-string p2, "CliRecentsController:"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->callbacks:Landroid/util/SparseArray;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  callbacks: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->isBound:Z

    const-string p2, "  isServiceBound: "

    invoke-static {p1, p2, p0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Z)V

    return-void
.end method

.method public final getFlexibleTutorialController()Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->context:Landroid/content/Context;

    invoke-static {p0}, Lmotorola/core_services/cli/CLIManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/cli/CLIManager;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lmotorola/core_services/cli/CLIManager;->hasFeature(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-class p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;

    invoke-static {p0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final notifyAllCallbacks(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->callbacks:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->callbacks:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->callbacks:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget-object v4, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->callbacks:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final onNavigationModeChanged(I)V
    .locals 1

    iput p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->navigationMode:I

    new-instance p1, Lcom/motorola/systemui/cli/recents/CliRecentsController$$ExternalSyntheticLambda1;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/motorola/systemui/cli/recents/CliRecentsController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/systemui/cli/recents/CliRecentsController$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/recents/CliRecentsController;->notifyAllCallbacks(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onProfileChange(Lcom/motorola/systemui/cli/CliProfile;)V
    .locals 2

    new-instance v0, Lcom/motorola/systemui/cli/recents/CliRecentsController$$ExternalSyntheticLambda1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/systemui/cli/recents/CliRecentsController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p1, v0, Lcom/motorola/systemui/cli/recents/CliRecentsController$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/recents/CliRecentsController;->notifyAllCallbacks(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onSystemUiStateChanged(IJ)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/motorola/systemui/cli/recents/CliRecentsController$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p1, Lcom/motorola/systemui/cli/recents/CliRecentsController$$ExternalSyntheticLambda0;->f$0:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/recents/CliRecentsController;->notifyAllCallbacks(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->connectionBackoffAttempts:I

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsController;->startConnectionToCurrentUser$1()V

    return-void
.end method

.method public final retryConnectionWithBackoff$1()V
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->connectionRunnable:Lcom/motorola/systemui/cli/recents/CliRecentsController$connectionRunnable$1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/high16 v2, 0x447a0000    # 1000.0f

    iget v3, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->connectionBackoffAttempts:I

    invoke-static {v2, v3}, Ljava/lang/Math;->scalb(FI)F

    move-result v2

    float-to-long v2, v2

    const-wide/32 v4, 0x927c0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    move-wide v2, v4

    :cond_1
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->connectionBackoffAttempts:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->connectionBackoffAttempts:I

    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->mainExecutor:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1, p0, v0}, Lcom/android/systemui/settings/UserTrackerImpl;->addCallback(Lcom/android/systemui/settings/UserTracker$Callback;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->navigationModeController:Lcom/android/systemui/navigationbar/NavigationModeController;

    invoke-virtual {v0, p0}, Lcom/android/systemui/navigationbar/NavigationModeController;->addListener(Lcom/android/systemui/navigationbar/NavigationModeController$ModeChangedListener;)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->navigationMode:I

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->cliProfileProvider:Lcom/motorola/systemui/cli/CliProfileProvider;

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliProfileProvider;->profileListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliProfileProvider;->profileListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/CommandQueue;->addCallback(Lcom/android/systemui/statusbar/CommandQueue$Callbacks;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->sysUiState:Lcom/android/systemui/model/SysUiState;

    check-cast v0, Lcom/android/systemui/model/SysUiStateImpl;

    invoke-virtual {v0, p0}, Lcom/android/systemui/model/SysUiStateImpl;->addCallback(Lcom/android/systemui/model/SysUiState$SysUiStateCallback;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsController;->getFlexibleTutorialController()Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iget-object v2, v0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->mainExecutor:Ljava/util/concurrent/Executor;

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1, v0, v2}, Lcom/android/systemui/settings/UserTrackerImpl;->addCallback(Lcom/android/systemui/settings/UserTracker$Callback;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->snippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v1, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->INSTANCE:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    invoke-virtual {v1, v0}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->registerTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    iget-object v1, v0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->cliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-virtual {v1, v0}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->registerCallback(Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;)V

    iget-object v1, v0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->sysUiState:Lcom/android/systemui/model/SysUiState;

    check-cast v1, Lcom/android/systemui/model/SysUiStateImpl;

    invoke-virtual {v1, v0}, Lcom/android/systemui/model/SysUiStateImpl;->addCallback(Lcom/android/systemui/model/SysUiState$SysUiStateCallback;)V

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->connectionRunnable:Lcom/motorola/systemui/cli/recents/CliRecentsController$connectionRunnable$1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->recentTasks:Ljava/util/Optional;

    new-instance v1, Lcom/motorola/systemui/cli/recents/CliRecentsController$start$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/motorola/systemui/cli/recents/CliRecentsController$start$1;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/cli/recents/CliRecentsController$start$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final startConnectionToCurrentUser$1()V
    .locals 6

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->isBound:Z

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->conn:Lcom/motorola/systemui/cli/recents/CliRecentsController$conn$1;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->isBound:Z

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->connectionRunnable:Lcom/motorola/systemui/cli/recents/CliRecentsController$connectionRunnable$1;

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->handler:Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :try_start_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->recentsIntent:Landroid/content/Intent;

    iget-object v4, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v4, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v4}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v4

    invoke-static {v4}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v4

    const v5, 0x2000001

    invoke-virtual {v0, v3, v1, v5, v4}, Landroid/content/Context;->bindServiceAsUser(Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/UserHandle;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->isBound:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "CliRecentsController"

    const-string v3, "Unable to bind."

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->isBound:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->deferredConnectionCallback:Lcom/motorola/systemui/cli/recents/CliRecentsController$connectionRunnable$1;

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsController;->retryConnectionWithBackoff$1()V

    :goto_1
    return-void
.end method

.method public final toggleRecentApps()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "device_provisioned"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "user_setup_complete"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/CliFeature;->isLidOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->callbacks:Landroid/util/SparseArray;

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/recents/CliRecentsController$CliRecentsCallbackProxy;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "toggleRecentApps: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CliRecentsController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/motorola/systemui/cli/recents/CliRecentsController$toggleRecentApps$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/cli/recents/CliRecentsController$toggleRecentApps$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    invoke-interface {p0, v0, v1, v2}, Lcom/android/systemui/plugins/ActivityStarter;->dismissKeyguardThenExecute(Lcom/android/systemui/plugins/ActivityStarter$OnDismissAction;Ljava/lang/Runnable;Z)V

    :cond_1
    :goto_0
    return-void
.end method
