.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideDragToDesktopTransitionHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDragToDesktopTransitionHandler(Landroid/content/Context;Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;Lcom/android/internal/jank/InteractionJankMonitor;Ljava/util/Optional;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/transition/HomeTransitionObserver;)Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler;
    .locals 1

    new-instance p7, Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler;

    sget-object v0, Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler$1;->INSTANCE:Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler$1;

    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    iput-object p0, p7, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->context:Landroid/content/Context;

    iput-object p1, p7, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p2, p7, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->taskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iput-object p3, p7, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    iput-object p4, p7, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iput-object p5, p7, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    iput-object p6, p7, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->bubbleController:Ljava/util/Optional;

    iput-object v0, p7, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->transactionSupplier:Ljava/util/function/Supplier;

    iput-object p8, p7, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    iput-object p9, p7, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object p10, p7, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->homeTransitionObserver:Lcom/android/wm/shell/transition/HomeTransitionObserver;

    new-instance p0, Landroid/animation/RectEvaluator;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p0, p1}, Landroid/animation/RectEvaluator;-><init>(Landroid/graphics/Rect;)V

    iput-object p0, p7, Lcom/android/wm/shell/desktopmode/DragToDesktopTransitionHandler;->rectEvaluator:Landroid/animation/RectEvaluator;

    new-instance p0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    sget p1, Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler;->POSITION_SPRING_STIFFNESS:F

    sget p2, Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler;->POSITION_SPRING_DAMPING_RATIO:F

    invoke-direct {p0, p1, p2}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;-><init>(FF)V

    iput-object p0, p7, Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler;->positionSpringConfig:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    new-instance p0, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    sget p1, Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler;->SIZE_SPRING_STIFFNESS:F

    sget p2, Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler;->SIZE_SPRING_DAMPING_RATIO:F

    invoke-direct {p0, p1, p2}, Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;-><init>(FF)V

    iput-object p0, p7, Lcom/android/wm/shell/desktopmode/SpringDragToDesktopTransitionHandler;->sizeSpringConfig:Lcom/android/wm/shell/shared/animation/PhysicsAnimator$SpringConfig;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p7
.end method
