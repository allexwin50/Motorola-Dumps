.class public Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;
.super Ljava/lang/Object;
.source "BubbleControllers.java"


# instance fields
.field public final bubbleBarController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;

.field public final bubbleBarSwipeController:Ljava/util/Optional;

.field public final bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

.field public final bubbleCreator:Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;

.field public final bubbleDismissController:Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;

.field public final bubbleDragController:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;

.field public final bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

.field public final bubbleStashedHandleViewController:Ljava/util/Optional;

.field private final mPostInitRunnables:Lcom/android/launcher3/util/RunnableList;


# direct methods
.method public static synthetic $r8$lambda$5i2N5GXY52pO0uin_xXRCZa_kOU(Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->lambda$init$1(Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jAEDlos92quXswLRgpzPAvgSkfY(Lcom/android/launcher3/taskbar/TaskbarControllers;)Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarLocationListener;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    return-object p0
.end method

.method public static synthetic $r8$lambda$wK0LlT5NMLh5bWM2GnOAdhm0WxI(Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->lambda$init$2(Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;Ljava/util/Optional;Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;Ljava/util/Optional;Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;)V
    .locals 1

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v0}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->mPostInitRunnables:Lcom/android/launcher3/util/RunnableList;

    .line 61
    iput-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;

    .line 62
    iput-object p2, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    .line 63
    iput-object p3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    .line 64
    iput-object p4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleStashedHandleViewController:Ljava/util/Optional;

    .line 65
    iput-object p5, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleDragController:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;

    .line 66
    iput-object p6, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleDismissController:Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;

    .line 67
    iput-object p7, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarSwipeController:Ljava/util/Optional;

    .line 68
    iput-object p8, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleCreator:Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;

    return-void
.end method

.method private synthetic lambda$init$1(Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;)V
    .locals 0

    .line 86
    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->init(Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;)V

    return-void
.end method

.method private synthetic lambda$init$2(Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;)V
    .locals 0

    .line 110
    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;->init(Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;)V

    return-void
.end method


# virtual methods
.method public init(Lcom/android/launcher3/taskbar/TaskbarControllers;)V
    .locals 6

    .line 77
    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationCompositeListener;

    iget-object v1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v2, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    new-instance v3, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleBarLocationOnDemandListener;

    new-instance v4, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$$ExternalSyntheticLambda0;

    invoke-direct {v4, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/TaskbarControllers;)V

    invoke-direct {v3, v4}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleBarLocationOnDemandListener;-><init>(Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v1, v2, v3}, [Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarLocationListener;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarLocationCompositeListener;-><init>([Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarLocationListener;)V

    .line 83
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;

    invoke-virtual {v1, p0, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->init(Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarLocationListener;)V

    .line 85
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleStashedHandleViewController:Ljava/util/Optional;

    new-instance v2, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 87
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    iget-object v2, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarInsetsController:Lcom/android/launcher3/taskbar/TaskbarInsetsController;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object v4, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleStashedHandleViewController:Ljava/util/Optional;

    const/4 v5, 0x0

    .line 90
    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    .line 91
    new-instance v5, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$$ExternalSyntheticLambda2;

    invoke-direct {v5, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/taskbar/TaskbarControllers;)V

    .line 87
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->init(Lcom/android/launcher3/taskbar/TaskbarInsetsController;Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$ControllersAfterInitAction;)V

    .line 93
    iget-object v1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    new-instance v2, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$1;

    invoke-direct {v2, p0, p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$1;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;Lcom/android/launcher3/taskbar/TaskbarControllers;)V

    invoke-virtual {v1, p1, p0, v2}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->init(Lcom/android/launcher3/taskbar/TaskbarControllers;Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$TaskbarViewPropertiesProvider;)V

    .line 108
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleDragController:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;

    invoke-virtual {p1, p0, v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->init(Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarLocationListener;)V

    .line 109
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleDismissController:Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;->init(Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;)V

    .line 110
    iget-object p1, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarSwipeController:Ljava/util/Optional;

    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 111
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->mPostInitRunnables:Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {p0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 128
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleStashedHandleViewController:Ljava/util/Optional;

    new-instance v1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 129
    iget-object v0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->onDestroy()V

    .line 130
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->onDestroy()V

    return-void
.end method

.method public runAfterInit(Ljava/lang/Runnable;)V
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->mPostInitRunnables:Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-void
.end method
