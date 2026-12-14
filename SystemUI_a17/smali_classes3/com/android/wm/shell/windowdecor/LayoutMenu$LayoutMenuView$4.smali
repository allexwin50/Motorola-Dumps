.class public final Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$4;
.super Landroid/view/View$AccessibilityDelegate;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;I)V
    .locals 0

    iput p3, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$4;->$r8$classId:I

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$4;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$4;->this$0:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    iget v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$4;->$r8$classId:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    sget-object v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v2

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$4;->$context:Landroid/content/Context;

    const v3, 0x7f14076c

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    sget-object v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v2

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$4;->$context:Landroid/content/Context;

    const v3, 0x7f14076b

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :pswitch_1
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    sget-object v2, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v2

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$4;->$context:Landroid/content/Context;

    const v3, 0x7f140769

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 4

    iget v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$4;->$r8$classId:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v0

    if-ne p2, v0, :cond_2

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$4;->this$0:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->A11Y_MAXIMIZE_MENU_RESIZE_RIGHT:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {v2, v0, v3}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$4;->this$0:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget v0, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->ACCESSIBILITY:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    check-cast v2, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;

    invoke-virtual {v2, v0, v1}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->onRightSnap(ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;)V

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :pswitch_0
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v0

    if-ne p2, v0, :cond_5

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$4;->this$0:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->A11Y_MAXIMIZE_MENU_RESIZE_LEFT:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {v2, v0, v3}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$4;->this$0:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    iget v0, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->ACCESSIBILITY:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    check-cast v2, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;

    invoke-virtual {v2, v0, v1}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->onLeftSnap(ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;)V

    :cond_5
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :pswitch_1
    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    move-result v0

    if-ne p2, v0, :cond_8

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$4;->this$0:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->A11Y_MAXIMIZE_MENU_MAXIMIZE:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {v2, v0, v3}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$4;->this$0:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v0

    :goto_2
    iget v0, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    sget-object v1, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$AmbiguousSource;->MAXIMIZE_MENU:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$AmbiguousSource;

    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->ACCESSIBILITY:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    check-cast v2, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;

    invoke-virtual {v2, v0, v1, v3}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->onMaximizeOrRestore(ILcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$AmbiguousSource;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;)V

    :cond_8
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
