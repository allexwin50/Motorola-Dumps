.class Lcom/android/quickstep/LauncherSwipeHandlerV2$2;
.super Ljava/lang/Object;
.source "LauncherSwipeHandlerV2.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/LauncherSwipeHandlerV2;

.field final synthetic val$appCanEnterPip:Z

.field final synthetic val$floatingIconView:[Lcom/android/launcher3/views/FloatingIconView;

.field final synthetic val$workspaceView:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$fHA9qLt_RCjB0QPyUfi6CFonPgE(Lcom/android/quickstep/LauncherSwipeHandlerV2$2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/LauncherSwipeHandlerV2$2;->lambda$onGlobalLayout$0()V

    return-void
.end method

.method constructor <init>(Lcom/android/quickstep/LauncherSwipeHandlerV2;Landroid/view/View;Z[Lcom/android/launcher3/views/FloatingIconView;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$2;->this$0:Lcom/android/quickstep/LauncherSwipeHandlerV2;

    iput-object p2, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$2;->val$workspaceView:Landroid/view/View;

    iput-boolean p3, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$2;->val$appCanEnterPip:Z

    iput-object p4, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$2;->val$floatingIconView:[Lcom/android/launcher3/views/FloatingIconView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onGlobalLayout$0()V
    .locals 1

    .line 168
    iget-object p0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$2;->this$0:Lcom/android/quickstep/LauncherSwipeHandlerV2;

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    check-cast p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/views/ScrimView;->setBackgroundColor(I)V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 8

    .line 141
    iget-object v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$2;->val$workspaceView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$2;->val$workspaceView:Landroid/view/View;

    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$2;->val$workspaceView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$2;->this$0:Lcom/android/quickstep/LauncherSwipeHandlerV2;

    iget-object v0, v0, Lcom/android/quickstep/AbsSwipeUpHandler;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    check-cast v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 143
    invoke-virtual {v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$2;->this$0:Lcom/android/quickstep/LauncherSwipeHandlerV2;

    iget-object v0, v0, Lcom/android/quickstep/AbsSwipeUpHandler;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    check-cast v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 144
    invoke-virtual {v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->areDesktopTasksVisible()Z

    move-result v0

    if-nez v0, :cond_4

    .line 146
    :cond_0
    iget-boolean v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$2;->val$appCanEnterPip:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$2;->this$0:Lcom/android/quickstep/LauncherSwipeHandlerV2;

    iget-boolean v1, v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mIsSwipeForSplit:Z

    if-nez v1, :cond_4

    iget-object v0, v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mOut:[Lcom/android/quickstep/util/RectFSpringAnim;

    if-eqz v0, :cond_4

    .line 148
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 149
    iget-object v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$2;->val$floatingIconView:[Lcom/android/launcher3/views/FloatingIconView;

    iget-object v1, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$2;->this$0:Lcom/android/quickstep/LauncherSwipeHandlerV2;

    iget-object v1, v1, Lcom/android/quickstep/AbsSwipeUpHandler;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    move-object v2, v1

    move-object v1, v2

    check-cast v1, Lcom/android/launcher3/Launcher;

    move-object v3, v2

    iget-object v2, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$2;->val$workspaceView:Landroid/view/View;

    .line 151
    check-cast v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v3}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v3, 0x0

    :goto_0
    move-object v4, v3

    goto :goto_1

    .line 153
    :cond_1
    iget-object v3, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$2;->this$0:Lcom/android/quickstep/LauncherSwipeHandlerV2;

    iget-object v3, v3, Lcom/android/quickstep/AbsSwipeUpHandler;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    check-cast v3, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 152
    invoke-virtual {v3}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getTaskbarUIController()Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    move-result-object v3

    iget-object v4, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$2;->val$workspaceView:Landroid/view/View;

    .line 153
    invoke-virtual {v3, v4}, Lcom/android/launcher3/taskbar/TaskbarUIController;->findMatchingView(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    goto :goto_0

    :goto_1
    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x0

    .line 149
    invoke-static/range {v1 .. v7}, Lcom/android/launcher3/views/FloatingIconView;->getFloatingIconView(Lcom/android/launcher3/Launcher;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLandroid/graphics/RectF;Z)Lcom/android/launcher3/views/FloatingIconView;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 156
    invoke-static {}, Lcom/android/launcher3/Utilities;->supportParallelAnimation()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 157
    iget-object v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$2;->val$floatingIconView:[Lcom/android/launcher3/views/FloatingIconView;

    aget-object v0, v0, v2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/views/FloatingIconView;->disableFastFinish(Z)V

    .line 160
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "new target rect: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "createHomeAnimationFactory"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    :goto_2
    iget-object v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$2;->this$0:Lcom/android/quickstep/LauncherSwipeHandlerV2;

    iget-object v1, v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mOut:[Lcom/android/quickstep/util/RectFSpringAnim;

    array-length v3, v1

    if-ge v2, v3, :cond_3

    .line 163
    aget-object v0, v1, v2

    invoke-virtual {v0}, Lcom/android/quickstep/util/RectFSpringAnim;->getTargetRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 164
    iget-object v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$2;->this$0:Lcom/android/quickstep/LauncherSwipeHandlerV2;

    iget-object v0, v0, Lcom/android/quickstep/SwipeUpAnimationLogic;->mOut:[Lcom/android/quickstep/util/RectFSpringAnim;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lcom/android/quickstep/util/RectFSpringAnim;->onTargetPositionChanged()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 167
    :cond_3
    iget-object v0, v0, Lcom/android/quickstep/AbsSwipeUpHandler;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    check-cast v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object v0

    new-instance v1, Lcom/android/quickstep/LauncherSwipeHandlerV2$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/quickstep/LauncherSwipeHandlerV2$2$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/LauncherSwipeHandlerV2$2;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 171
    :cond_4
    iget-object v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$2;->val$workspaceView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
