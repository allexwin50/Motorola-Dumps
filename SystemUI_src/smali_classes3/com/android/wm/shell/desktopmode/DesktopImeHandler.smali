.class public final Lcom/android/wm/shell/desktopmode/DesktopImeHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/DisplayImeController$ImePositionProcessor;
.implements Lcom/android/wm/shell/transition/Transitions$TransitionHandler;


# static fields
.field public static final boundsChangeAnimatorDef:Lcom/android/wm/shell/shared/animation/WindowAnimator$BoundsAnimationParams;


# instance fields
.field public animExecutor:Lcom/android/wm/shell/common/ShellExecutor;

.field public context:Landroid/content/Context;

.field public desktopModeWindowDecorViewModel:Ljava/util/Optional;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public displayImeController:Lcom/android/wm/shell/common/DisplayImeController;

.field public focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

.field public imeTriggeredTransition:Landroid/os/IBinder;

.field public isCaptionPressed:Z

.field public mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

.field public shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

.field public taskToImeTarget:Ljava/util/Map;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;

.field public userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v1, Lcom/android/wm/shell/shared/animation/WindowAnimator$BoundsAnimationParams;

    const-wide/16 v2, 0x113

    const/16 v4, 0x5e

    invoke-direct {v1, v2, v3, v0, v4}, Lcom/android/wm/shell/shared/animation/WindowAnimator$BoundsAnimationParams;-><init>(JLandroid/view/animation/Interpolator;I)V

    sput-object v1, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->boundsChangeAnimatorDef:Lcom/android/wm/shell/shared/animation/WindowAnimator$BoundsAnimationParams;

    return-void
.end method

.method public static varargs logD$4(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "%s: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const-string v2, "DesktopImeHandler"

    invoke-static {v1, v2, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1$$ExternalSyntheticOutline0;->m(ILjava/lang/String;[Ljava/lang/Object;)Lkotlin/jvm/internal/SpreadBuilder;

    move-result-object p1

    iget-object v1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final handleRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Landroid/window/WindowContainerTransaction;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onImeStartPositioning(IIIZZ)I
    .locals 5

    iget-object p2, p0, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isAnyDeskActive(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    if-eqz p5, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 p5, 0x6

    if-eqz p4, :cond_8

    iget-boolean p4, p0, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->isCaptionPressed:Z

    if-eqz p4, :cond_1

    const-string p0, "Caption is pressed, do not move task with IME"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->logD$4(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    iget-object p4, p0, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    invoke-virtual {v1}, Lcom/android/wm/shell/transition/FocusTransitionObserver;->getGloballyFocusedTaskId()I

    move-result v1

    invoke-virtual {p4, v1}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p4

    if-nez p4, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    iget v1, p4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isActiveTask(I)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v0, p4, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->taskToImeTarget:Ljava/util/Map;

    iget v3, p4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    goto/16 :goto_1

    :cond_5
    new-instance v1, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$ImeTarget;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$ImeTarget;->topTask:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object v3, v1, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$ImeTarget;->previousBounds:Landroid/graphics/Rect;

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$ImeTarget;->newBounds:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->taskToImeTarget:Ljava/util/Map;

    iget v4, p4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, p0, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v4, p1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v3}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    if-le p1, p3, :cond_a

    iget p1, v3, Landroid/graphics/Rect;->top:I

    sub-int v3, p3, p1

    if-le v3, v1, :cond_6

    sub-int p1, p3, v1

    goto :goto_0

    :cond_6
    add-int p3, p1, v1

    :goto_0
    new-instance v1, Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-direct {v1, v3, p1, v0, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget p1, p4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "Moving task %d due to IME"

    invoke-static {p3, p1}, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->logD$4(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Landroid/window/WindowContainerTransaction;

    invoke-direct {p1}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object p3, p4, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {p1, p3, v1}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    move-result-object p1

    invoke-virtual {p2, p5, p1, p0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->imeTriggeredTransition:Landroid/os/IBinder;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->taskToImeTarget:Ljava/util/Map;

    iget p1, p4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$ImeTarget;

    if-eqz p0, :cond_a

    iput-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$ImeTarget;->newBounds:Landroid/graphics/Rect;

    return v2

    :cond_7
    const-string p0, "Expected non-null display layout for displayId"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return v2

    :cond_8
    new-instance p1, Landroid/window/WindowContainerTransaction;

    invoke-direct {p1}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object p3, p0, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->taskToImeTarget:Ljava/util/Map;

    new-instance p4, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$onImeStartPositioning$1;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$onImeStartPositioning$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopImeHandler;

    iput-object p1, p4, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$onImeStartPositioning$1;->$wct:Landroid/window/WindowContainerTransaction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p3, p4}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {p1}, Landroid/window/WindowContainerTransaction;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_9

    invoke-virtual {p2, p5, p1, p0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    :cond_9
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->taskToImeTarget:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    :cond_a
    :goto_1
    return v2
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 9

    invoke-virtual {p3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/desktopmode/DesktopImeHandler;

    iput-object p1, p3, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    iput-object p5, p3, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$$ExternalSyntheticLambda0;->f$2:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p2

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v3

    const/4 v4, 0x6

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v3}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isActiveTask(I)Z

    move-result v2

    if-ne v2, v1, :cond_0

    invoke-interface {p5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :cond_2
    :goto_1
    if-ge v3, v0, :cond_5

    invoke-virtual {p5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v5}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v6

    invoke-virtual {p4, v6}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    iget-object v8, p0, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v8, v6}, Lcom/android/wm/shell/common/DisplayController;->getDisplayContext(I)Landroid/content/Context;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v7

    :goto_2
    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    iget-object v6, p0, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    sget-object v7, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->boundsChangeAnimatorDef:Lcom/android/wm/shell/shared/animation/WindowAnimator$BoundsAnimationParams;

    invoke-static {v6, v7, v4, v5}, Lcom/android/wm/shell/shared/animation/WindowAnimator;->createBoundsAnimator(Landroid/util/DisplayMetrics;Lcom/android/wm/shell/shared/animation/WindowAnimator$BoundsAnimationParams;Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl$Transaction;)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v5, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$createAnimation$listener$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p3, v5, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$createAnimation$listener$1;->$onAnimFinish:Lcom/android/wm/shell/desktopmode/DesktopImeHandler$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v7, v5}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_3
    if-eqz v7, :cond_2

    invoke-interface {p2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->animExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance p2, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$1;

    invoke-direct {p2, v1}, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$1;-><init>(I)V

    iput-object p1, p2, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$1;->$tmp0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p0, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return v1
.end method
