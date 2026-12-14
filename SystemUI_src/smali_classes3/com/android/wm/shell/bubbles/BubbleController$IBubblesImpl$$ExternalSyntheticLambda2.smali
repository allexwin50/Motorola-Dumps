.class public final synthetic Lcom/android/wm/shell/bubbles/BubbleController$IBubblesImpl$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Ljava/lang/String;

.field public synthetic f$1:J


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/BubbleController$IBubblesImpl$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iget-wide v1, p0, Lcom/android/wm/shell/bubbles/BubbleController$IBubblesImpl$$ExternalSyntheticLambda2;->f$1:J

    check-cast p1, Lcom/android/wm/shell/bubbles/BubbleController;

    iget-object p0, p1, Lcom/android/wm/shell/bubbles/BubbleController;->mLogger:Lcom/android/wm/shell/bubbles/logging/BubbleLogger;

    iget-object v3, p1, Lcom/android/wm/shell/bubbles/BubbleController;->mBubbleData:Lcom/android/wm/shell/bubbles/BubbleData;

    iget-object v4, v3, Lcom/android/wm/shell/bubbles/BubbleData;->mSelectedBubble:Lcom/android/wm/shell/bubbles/BubbleViewProvider;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/android/wm/shell/bubbles/BubbleViewProvider;->getKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/android/wm/shell/bubbles/BubbleData;->getAnyBubbleWithKey(Ljava/lang/String;)Lcom/android/wm/shell/bubbles/Bubble;

    move-result-object v5

    if-eqz v5, :cond_1

    const/16 v6, 0x12

    invoke-virtual {v3, v0, v6, v1, v2}, Lcom/android/wm/shell/bubbles/BubbleData;->dismissBubbleWithKey(Ljava/lang/String;IJ)V

    sget-object v1, Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;->BUBBLE_BAR_BUBBLE_DISMISSED_DRAG_BUBBLE:Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;

    invoke-virtual {p0, v5, v1}, Lcom/android/wm/shell/bubbles/logging/BubbleLogger;->log(Lcom/android/wm/shell/bubbles/Bubble;Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    :cond_1
    invoke-virtual {v3}, Lcom/android/wm/shell/bubbles/BubbleData;->hasBubbles()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/android/wm/shell/bubbles/BubbleController;->showExpandedViewForBubbleBar()V

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/android/wm/shell/bubbles/BubbleData;->mSelectedBubble:Lcom/android/wm/shell/bubbles/BubbleViewProvider;

    instance-of v1, v0, Lcom/android/wm/shell/bubbles/Bubble;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/android/wm/shell/bubbles/Bubble;

    sget-object v2, Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;->BUBBLE_BAR_BUBBLE_SWITCHED:Lcom/android/wm/shell/bubbles/logging/BubbleLogger$Event;

    invoke-virtual {p0, v1, v2}, Lcom/android/wm/shell/bubbles/logging/BubbleLogger;->log(Lcom/android/wm/shell/bubbles/Bubble;Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl;->getBubblePackageForLogging(Lcom/android/wm/shell/bubbles/BubbleViewProvider;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTracker$SessionEvent$SwitchedBubble;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTracker$SessionEvent$SwitchedBubble;-><init>(Ljava/lang/String;Z)V

    iget-object p0, p1, Lcom/android/wm/shell/bubbles/BubbleController;->mSessionTracker:Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl;

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/bubbles/logging/BubbleSessionTrackerImpl;->log(Lcom/android/wm/shell/bubbles/logging/BubbleSessionTracker$SessionEvent;)V

    :cond_3
    return-void
.end method
