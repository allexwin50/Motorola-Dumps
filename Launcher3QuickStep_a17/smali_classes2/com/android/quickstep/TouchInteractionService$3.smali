.class Lcom/android/quickstep/TouchInteractionService$3;
.super Ljava/lang/Object;
.source "TouchInteractionService.java"

# interfaces
.implements Lcom/android/quickstep/SwipeGestureDetector$OnSwipeListener;


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/TouchInteractionService;


# direct methods
.method constructor <init>(Lcom/android/quickstep/TouchInteractionService;)V
    .locals 0

    .line 830
    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionService$3;->this$0:Lcom/android/quickstep/TouchInteractionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSwipeDown()Z
    .locals 3

    .line 846
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionService$3;->this$0:Lcom/android/quickstep/TouchInteractionService;

    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmTaskbarManager(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 847
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionService$3;->this$0:Lcom/android/quickstep/TouchInteractionService;

    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmTaskbarManager(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 848
    :goto_0
    const-string v1, "Swipe up detected to hide Button Nav: "

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    .line 849
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    .line 850
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->isRecentsButtonLongPressed()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 851
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionService$3;->this$0:Lcom/android/quickstep/TouchInteractionService;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v1

    const/16 v2, 0x3a98

    invoke-static {p0, v1, v2}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$mrestoreButtonNav(Lcom/android/quickstep/TouchInteractionService;Lcom/android/launcher3/taskbar/TaskbarDragLayer;I)V

    .line 852
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->hideButtonNav()V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onSwipeUp()Z
    .locals 2

    .line 833
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionService$3;->this$0:Lcom/android/quickstep/TouchInteractionService;

    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmTaskbarManager(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 834
    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionService$3;->this$0:Lcom/android/quickstep/TouchInteractionService;

    invoke-static {v0}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmTaskbarManager(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 835
    :goto_0
    const-string v1, "Swipe up detected to show Button Nav: "

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    .line 837
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionService$3;->this$0:Lcom/android/quickstep/TouchInteractionService;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$mremoveRestoreButtonNavRunnable(Lcom/android/quickstep/TouchInteractionService;Lcom/android/launcher3/taskbar/TaskbarDragLayer;)V

    .line 838
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->showButtonNav()V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
