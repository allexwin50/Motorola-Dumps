.class public final Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;
.super Landroid/view/View$AccessibilityDelegate;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $a11yActionExitFullscreen:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

.field public final synthetic $a11yActionSnapLeft:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

.field public final synthetic $a11yActionSnapRight:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

.field public final synthetic $r8$classId:I

.field public final synthetic $windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

.field public final synthetic this$0:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;


# direct methods
.method public synthetic constructor <init>(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;Lcom/android/wm/shell/windowdecor/WindowDecorationActions;I)V
    .locals 0

    iput p6, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->$r8$classId:I

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->$a11yActionSnapLeft:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iput-object p2, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->$a11yActionSnapRight:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iput-object p3, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->$a11yActionExitFullscreen:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iput-object p4, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    iput-object p5, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->$windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    iget v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->$r8$classId:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->$a11yActionSnapLeft:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->$a11yActionSnapRight:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->$a11yActionExitFullscreen:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->$a11yActionSnapLeft:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->$a11yActionSnapRight:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->$a11yActionExitFullscreen:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 5

    iget v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->$r8$classId:I

    const v1, 0x7f0b0070

    const v2, 0x7f0b0093

    const v3, 0x7f0b0092

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v0

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p1}, Landroid/view/View;->clearAccessibilityFocus()V

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->A11Y_ACTION_EXIT_FULLSCREEN:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {v1, v4, v0}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->captionHandle:Landroid/view/View;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->a11yAnnounceTextExitFullscreen:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setStateDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_1
    if-ne p2, v3, :cond_4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->A11Y_ACTION_RESIZE_LEFT:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {v1, v0, v2}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->$windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    iget v1, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->ACCESSIBILITY:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    invoke-interface {v0, v1, v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationActions;->onLeftSnap(ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;)V

    goto :goto_4

    :cond_4
    if-ne p2, v2, :cond_7

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->A11Y_ACTION_RESIZE_RIGHT:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {v1, v0, v2}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->$windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v4, v1

    :goto_2
    iget v1, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->ACCESSIBILITY:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    invoke-interface {v0, v1, v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationActions;->onRightSnap(ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;)V

    goto :goto_4

    :cond_7
    if-ne p2, v1, :cond_a

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->A11Y_ACTION_EXIT_FULLSCREEN:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {v1, v0, v2}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->$windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v1, :cond_9

    goto :goto_3

    :cond_9
    move-object v4, v1

    :goto_3
    iget v1, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    sget-object v2, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->FULLSCREEN_HEADER:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    invoke-interface {v0, v1, v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationActions;->onToDesktop(ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)V

    :cond_a
    :goto_4
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :pswitch_0
    if-ne p2, v3, :cond_d

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v0, :cond_b

    move-object v0, v4

    :cond_b
    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->A11Y_ACTION_RESIZE_LEFT:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {v1, v0, v2}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->$windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    move-object v4, v1

    :goto_5
    iget v1, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->ACCESSIBILITY:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    invoke-interface {v0, v1, v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationActions;->onLeftSnap(ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;)V

    goto :goto_8

    :cond_d
    if-ne p2, v2, :cond_10

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v0, :cond_e

    move-object v0, v4

    :cond_e
    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->A11Y_ACTION_RESIZE_RIGHT:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {v1, v0, v2}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->$windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v1, :cond_f

    goto :goto_6

    :cond_f
    move-object v4, v1

    :goto_6
    iget v1, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->ACCESSIBILITY:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    invoke-interface {v0, v1, v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationActions;->onRightSnap(ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;)V

    goto :goto_8

    :cond_10
    if-ne p2, v1, :cond_13

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v0, :cond_11

    move-object v0, v4

    :cond_11
    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->A11Y_ACTION_EXIT_FULLSCREEN:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {v1, v0, v2}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->$windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v1, :cond_12

    goto :goto_7

    :cond_12
    move-object v4, v1

    :goto_7
    iget v1, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    sget-object v2, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->APP_HANDLE_MENU_BUTTON:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    invoke-interface {v0, v1, v2}, Lcom/android/wm/shell/windowdecor/WindowDecorationActions;->onToDesktop(ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)V

    :cond_13
    :goto_8
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
