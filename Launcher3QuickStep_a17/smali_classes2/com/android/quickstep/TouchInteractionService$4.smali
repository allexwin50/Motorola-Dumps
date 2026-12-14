.class Lcom/android/quickstep/TouchInteractionService$4;
.super Landroid/database/ContentObserver;
.source "TouchInteractionService.java"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/TouchInteractionService;


# direct methods
.method public static synthetic $r8$lambda$6cV4R_DFTDX044XabdRsB54I4Fg(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V
    .locals 1

    const/4 v0, 0x0

    .line 873
    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->showButtonNavEdu(Z)V

    return-void
.end method

.method constructor <init>(Lcom/android/quickstep/TouchInteractionService;Landroid/os/Handler;)V
    .locals 0

    .line 859
    iput-object p1, p0, Lcom/android/quickstep/TouchInteractionService$4;->this$0:Lcom/android/quickstep/TouchInteractionService;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 3

    .line 862
    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionService$4;->this$0:Lcom/android/quickstep/TouchInteractionService;

    invoke-static {p1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmDeviceState(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/RecentsAnimationDeviceState;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_2

    .line 865
    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionService$4;->this$0:Lcom/android/quickstep/TouchInteractionService;

    .line 866
    invoke-virtual {p1}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "hide_button_navigation_bar"

    const/4 v1, 0x0

    .line 865
    invoke-static {p1, v0, v1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 867
    :goto_0
    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionService$4;->this$0:Lcom/android/quickstep/TouchInteractionService;

    invoke-static {p1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmDeviceState(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/quickstep/RecentsAnimationDeviceState;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->setHidingButtonNavEnabled(Z)V

    .line 868
    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionService$4;->this$0:Lcom/android/quickstep/TouchInteractionService;

    const-string v2, "mHidingButtonNavbarObserver onChange()"

    invoke-static {p1, v2}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$minitInputMonitor(Lcom/android/quickstep/TouchInteractionService;Ljava/lang/String;)V

    .line 869
    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionService$4;->this$0:Lcom/android/quickstep/TouchInteractionService;

    invoke-static {p1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmTaskbarManager(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 870
    iget-object p1, p0, Lcom/android/quickstep/TouchInteractionService$4;->this$0:Lcom/android/quickstep/TouchInteractionService;

    invoke-static {p1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$fgetmTaskbarManager(Lcom/android/quickstep/TouchInteractionService;)Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarManager;->getCurrentActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    if-eqz v0, :cond_3

    .line 873
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object p0

    new-instance v0, Lcom/android/quickstep/TouchInteractionService$4$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/android/quickstep/TouchInteractionService$4$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 875
    :cond_3
    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionService$4;->this$0:Lcom/android/quickstep/TouchInteractionService;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDragLayer()Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    move-result-object p1

    invoke-static {p0, p1, v1}, Lcom/android/quickstep/TouchInteractionService;->-$$Nest$mrestoreButtonNav(Lcom/android/quickstep/TouchInteractionService;Lcom/android/launcher3/taskbar/TaskbarDragLayer;I)V

    :cond_4
    :goto_2
    return-void
.end method
