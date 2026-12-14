.class Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "QuickstepLauncher.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

.field final synthetic val$floatingTaskView:Lcom/android/quickstep/views/FloatingTaskView;

.field final synthetic val$source:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;

.field final synthetic val$tempRect:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;Landroid/graphics/Rect;Lcom/android/quickstep/views/FloatingTaskView;)V
    .locals 0

    .line 967
    iput-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iput-object p2, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->val$source:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;

    iput-object p3, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->val$tempRect:Landroid/graphics/Rect;

    iput-object p4, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->val$floatingTaskView:Lcom/android/quickstep/views/FloatingTaskView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1027
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->val$source:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;

    iget-object p1, p1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;->position:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    iget-boolean p1, p1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;->isLeftRight:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1028
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/Launcher;->hideStatusBar(Z)V

    .line 1030
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->-$$Nest$fgetmSplitSelectStateController(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)Lcom/android/quickstep/util/SplitSelectStateController;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/SplitSelectStateController;->setSplitSelectAnimationRunning(Z)V

    .line 1031
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->val$floatingTaskView:Lcom/android/quickstep/views/FloatingTaskView;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/dragndrop/DragLayer;->removeView(Landroid/view/View;)V

    .line 1032
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->-$$Nest$fgetmSplitSelectStateController(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)Lcom/android/quickstep/util/SplitSelectStateController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitAnimationController()Lcom/android/quickstep/util/SplitAnimationController;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 1033
    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/SplitAnimationController;->removeSplitInstructionsView(Lcom/android/quickstep/views/RecentsViewContainer;)V

    .line 1034
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->-$$Nest$fgetmSplitSelectStateController(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)Lcom/android/quickstep/util/SplitSelectStateController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/util/SplitSelectStateController;->resetState()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    .line 979
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->val$source:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;

    iget-object p1, p1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getComponentKey()Lcom/android/launcher3/util/ComponentKey;

    move-result-object p1

    if-nez p1, :cond_0

    .line 981
    const-string p0, "startSplitToHome"

    const-string p1, "componentKey is null!"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 984
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->-$$Nest$fgetmSplitSelectStateController(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)Lcom/android/quickstep/util/SplitSelectStateController;

    move-result-object v0

    .line 985
    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitAnimationController()Lcom/android/quickstep/util/SplitAnimationController;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 986
    invoke-virtual {v0, v1}, Lcom/android/quickstep/util/SplitAnimationController;->getShowSplitInstructionsAnimInTablet(Lcom/android/quickstep/views/RecentsViewContainer;)Lcom/android/launcher3/anim/PendingAnimation;

    move-result-object v0

    .line 987
    invoke-virtual {v0}, Lcom/android/launcher3/anim/PendingAnimation;->buildAnim()Landroid/animation/AnimatorSet;

    move-result-object v0

    .line 988
    new-instance v1, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2$1;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;Lcom/android/launcher3/util/ComponentKey;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1005
    iget-object v1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->-$$Nest$fgetmSplitSelectStateController(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)Lcom/android/quickstep/util/SplitSelectStateController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/util/SplitSelectStateController;->isSplitSelectActive()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1006
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 1009
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->-$$Nest$fgetmSplitSelectStateController(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)Lcom/android/quickstep/util/SplitSelectStateController;

    move-result-object v0

    .line 1010
    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->getSplitFromDesktopController()Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 1012
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->val$source:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;

    iget-object v0, v0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v0, v0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    .line 1013
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, ""

    .line 1014
    :goto_0
    iget-object p1, p1, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 1015
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1016
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/launcher3/Utilities;->getAppName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object v7, v0

    .line 1018
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->val$tempRect:Landroid/graphics/Rect;

    iget-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {p1}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->-$$Nest$fgetmSplitSelectStateController(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)Lcom/android/quickstep/util/SplitSelectStateController;

    move-result-object p1

    .line 1019
    invoke-virtual {p1}, Lcom/android/quickstep/util/SplitSelectStateController;->getActiveSplitStagePosition()I

    move-result v4

    iget-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->val$source:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;

    iget-object p1, p1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;->position:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    iget-boolean v5, p1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;->isLeftRight:Z

    iget-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 1020
    invoke-virtual {p1}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v6

    .line 1018
    invoke-virtual/range {v1 .. v7}, Lcom/android/quickstep/util/SplitSelectStateController$SplitFromDesktopController;->showLunchFullscreenTips(Landroid/content/Context;Landroid/graphics/Rect;IZLcom/android/launcher3/DeviceProfile;Ljava/lang/String;)V

    .line 1022
    :cond_4
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->-$$Nest$fgetmSplitSelectStateController(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)Lcom/android/quickstep/util/SplitSelectStateController;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/quickstep/util/SplitSelectStateController;->setSplitSelectAnimationRunning(Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 971
    iget-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->val$source:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;

    iget-object p1, p1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;->position:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;

    iget-boolean p1, p1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitPositionOption;->isLeftRight:Z

    if-nez p1, :cond_0

    .line 972
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$2;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Launcher;->hideStatusBar(Z)V

    :cond_0
    return-void
.end method
