.class public final Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper$allowedForTask$isBubble$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic $this_isBubble:Landroid/app/ActivityManager$RunningTaskInfo;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/android/wm/shell/bubbles/BubbleController;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper$allowedForTask$isBubble$1;->$this_isBubble:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v1, p1, Lcom/android/wm/shell/bubbles/BubbleController;->mBubbleData:Lcom/android/wm/shell/bubbles/BubbleData;

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/bubbles/BubbleData;->getBubbleInStackWithTaskId(I)Lcom/android/wm/shell/bubbles/Bubble;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/Bubble;->mCurrentTransition:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/android/wm/shell/bubbles/BubbleController;->mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper$allowedForTask$isBubble$1;->$this_isBubble:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {p1, p0}, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;->isAppBubbleTask(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
