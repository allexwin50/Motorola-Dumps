.class public Lcom/android/launcher3/taskbar/TaskbarModeController;
.super Ljava/lang/Object;
.source "TaskbarModeController.java"


# instance fields
.field private mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field private mTaskModePopup:Lcom/android/launcher3/taskbar/TaskbarModePopUp;

.field private mTaskbarController:Lcom/android/launcher3/taskbar/TaskbarControllers;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarModeController;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    return-void
.end method

.method private inflatePopupView(I)V
    .locals 5

    .line 34
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarModeController;->mTaskbarController:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    .line 35
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->requestWindow()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$layout;->taskbar_mode_popup:I

    .line 39
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;->getDragLayer()Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    move-result-object v3

    const/4 v4, 0x0

    .line 37
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/taskbar/TaskbarModePopUp;

    .line 42
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    .line 43
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->getContent()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, p1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 44
    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarModeController;->mTaskModePopup:Lcom/android/launcher3/taskbar/TaskbarModePopUp;

    return-void
.end method


# virtual methods
.method public init(Lcom/android/launcher3/taskbar/TaskbarControllers;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarModeController;->mTaskbarController:Lcom/android/launcher3/taskbar/TaskbarControllers;

    return-void
.end method

.method public showTaskbarModePopupView(Landroid/view/View;)V
    .locals 2

    .line 23
    sget v0, Lcom/android/launcher3/R$layout;->taskbar_settings_dialog:I

    invoke-direct {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarModeController;->inflatePopupView(I)V

    .line 24
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarModeController;->mTaskModePopup:Lcom/android/launcher3/taskbar/TaskbarModePopUp;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 27
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarModeController;->mTaskModePopup:Lcom/android/launcher3/taskbar/TaskbarModePopUp;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarModeController;->mTaskbarController:Lcom/android/launcher3/taskbar/TaskbarControllers;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->init(Lcom/android/launcher3/taskbar/TaskbarControllers;)V

    .line 28
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarModeController;->mTaskModePopup:Lcom/android/launcher3/taskbar/TaskbarModePopUp;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->updateViewLayout(Landroid/view/View;)V

    .line 29
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarModeController;->mTaskModePopup:Lcom/android/launcher3/taskbar/TaskbarModePopUp;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarModePopUp;->show()V

    :cond_0
    return-void
.end method
