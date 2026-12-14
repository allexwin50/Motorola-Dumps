.class public final Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$9;
.super Landroid/view/View$AccessibilityDelegate;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;I)V
    .locals 0

    iput p2, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$9;->$r8$classId:I

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$9;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 3

    iget v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$9;->$r8$classId:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v0

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$9;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->captionHandle:Landroid/view/View;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->a11yAnnounceTextMinimizing:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setStateDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$9;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->A11Y_APP_WINDOW_MINIMIZE_BUTTON:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {v2, v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :pswitch_0
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v0

    if-ne p2, v0, :cond_3

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$9;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->captionHandle:Landroid/view/View;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->a11yAnnounceTextClosing:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/view/View;->setStateDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$9;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->A11Y_APP_WINDOW_CLOSE_BUTTON:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {v2, v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
