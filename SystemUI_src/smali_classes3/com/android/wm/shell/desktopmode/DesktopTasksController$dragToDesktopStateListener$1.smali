.class public final Lcom/android/wm/shell/desktopmode/DesktopTasksController$dragToDesktopStateListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;


# virtual methods
.method public final removeVisualIndicator()V
    .locals 7

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$dragToDesktopStateListener$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->visualIndicator:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;

    if-eqz v0, :cond_0

    new-instance v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController$1;

    const/4 v1, 0x1

    invoke-direct {v4, v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$1;-><init>(I)V

    iput-object p0, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mVisualIndicatorViewContainer:Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;

    iget-object p0, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    iget v2, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mDisplayId:I

    invoke-virtual {p0, v2}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v2

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mCurrentType:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    iget v5, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mDisplayId:I

    iget-object v6, v0, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator;->mSnapEventHandler:Lcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;

    invoke-virtual/range {v1 .. v6}, Lcom/android/wm/shell/desktopmode/VisualIndicatorViewContainer;->fadeOutIndicator(Lcom/android/wm/shell/common/DisplayLayout;Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;Lcom/android/wm/shell/desktopmode/DesktopTasksController$1;ILcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;)V

    :cond_0
    return-void
.end method
