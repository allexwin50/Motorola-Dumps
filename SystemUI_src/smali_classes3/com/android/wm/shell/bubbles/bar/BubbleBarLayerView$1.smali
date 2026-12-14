.class public final Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;


# instance fields
.field public mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

.field public mInitialLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

.field public synthetic this$0:Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;


# virtual methods
.method public final onDragEnded(Lcom/android/wm/shell/shared/bubbles/DragZone;)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$1;->this$0:Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;

    iget-object v1, v0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;->mExpandedBubble:Lcom/android/wm/shell/bubbles/BubbleViewProvider;

    if-eqz v1, :cond_5

    instance-of v2, v1, Lcom/android/wm/shell/bubbles/Bubble;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lcom/android/wm/shell/shared/bubbles/DragZone$FullScreen;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/android/wm/shell/bubbles/Bubble;

    iget-object p0, v1, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object p1, p0, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewController:Lcom/android/wm/shell/taskview/TaskViewController;

    iget-object p0, p0, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-interface {p1, p0}, Lcom/android/wm/shell/taskview/TaskViewController;->moveTaskViewToFullscreen(Lcom/android/wm/shell/taskview/TaskViewTaskController;)V

    return-void

    :cond_1
    instance-of v1, p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;

    if-eqz v1, :cond_2

    iget-object p0, v0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;->mExpandedView:Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;->setContentVisibility(Z)V

    return-void

    :cond_2
    instance-of v0, p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Left;

    if-eqz v0, :cond_3

    sget-object p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->LEFT:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$1;->onRelease(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    return-void

    :cond_3
    instance-of p1, p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Right;

    if-eqz p1, :cond_4

    sget-object p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->RIGHT:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$1;->onRelease(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    :cond_4
    return-void

    :cond_5
    :goto_0
    sget p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;->$r8$clinit:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "dropped invalid bubble: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;->mExpandedBubble:Lcom/android/wm/shell/bubbles/BubbleViewProvider;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BubbleBarLayerView"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onDragZoneChanged(Lcom/android/wm/shell/shared/bubbles/DragZone;)V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$1;->this$0:Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;

    instance-of v1, p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Left;

    instance-of v2, p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Right;

    instance-of p1, p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$1;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    sget-object v3, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->LEFT:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-eq v1, v3, :cond_0

    iput-object v3, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$1;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    iget-object p0, v0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;->mBubbleController:Lcom/android/wm/shell/bubbles/BubbleController;

    invoke-virtual {p0, v3}, Lcom/android/wm/shell/bubbles/BubbleController;->animateBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    return-void

    :cond_0
    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$1;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    sget-object v2, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->RIGHT:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-eq v1, v2, :cond_1

    iput-object v2, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$1;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    iget-object p0, v0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;->mBubbleController:Lcom/android/wm/shell/bubbles/BubbleController;

    invoke-virtual {p0, v2}, Lcom/android/wm/shell/bubbles/BubbleController;->animateBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$1;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$1;->mInitialLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/wm/shell/shared/bubbles/ContextUtils;->isRtl(Landroid/content/Context;)Z

    move-result v2

    sget-object v3, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->Companion:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, v2}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$Companion;->isDifferentSides(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$1;->mInitialLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$1;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    iget-object p0, v0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;->mBubbleController:Lcom/android/wm/shell/bubbles/BubbleController;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/bubbles/BubbleController;->animateBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    :cond_2
    return-void
.end method

.method public final onInitialDragZoneSet(Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;)V
    .locals 0

    instance-of p1, p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Left;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->LEFT:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->RIGHT:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    :goto_0
    iput-object p1, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$1;->mInitialLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$1;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    return-void
.end method

.method public final onRelease(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$1;->this$0:Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;

    iget-object v1, v0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;->mBubbleController:Lcom/android/wm/shell/bubbles/BubbleController;

    const/4 v2, 0x3

    invoke-virtual {v1, p1, v2}, Lcom/android/wm/shell/bubbles/BubbleController;->setBubbleBarLocation(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;I)V

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView$1;->mInitialLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    if-eq p1, p0, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;->BUBBLE_BAR_MOVED_LEFT_DRAG_EXP_VIEW:Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;->BUBBLE_BAR_MOVED_RIGHT_DRAG_EXP_VIEW:Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;

    :goto_0
    iget-object p1, v0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;->mExpandedBubble:Lcom/android/wm/shell/bubbles/BubbleViewProvider;

    if-eqz p1, :cond_1

    instance-of v1, p1, Lcom/android/wm/shell/bubbles/Bubble;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/bar/BubbleBarLayerView;->mBubbleLogger:Lcom/android/wm/shell/bubbles/logging/BubbleLogger;

    check-cast p1, Lcom/android/wm/shell/bubbles/Bubble;

    invoke-virtual {v0, p1, p0}, Lcom/android/wm/shell/bubbles/logging/BubbleLogger;->log(Lcom/android/wm/shell/bubbles/Bubble;Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    :cond_1
    return-void
.end method
