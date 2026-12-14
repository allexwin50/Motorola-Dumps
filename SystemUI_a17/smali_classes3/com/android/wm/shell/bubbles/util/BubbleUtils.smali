.class public abstract Lcom/android/wm/shell/bubbles/util/BubbleUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static getBubbleTransaction(Lcom/android/wm/shell/bubbles/BubbleHelperImpl;Landroid/window/WindowContainerToken;Landroid/graphics/Rect;ZZZLandroid/os/Binder;)Landroid/window/WindowContainerTransaction;
    .locals 4

    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p4, :cond_2

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;->bubbleRootTask:Lcom/android/wm/shell/bubbles/BubbleRootTask;

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/BubbleRootTask;->getWindowContainerToken()Landroid/window/WindowContainerToken;

    move-result-object p0

    if-eqz p3, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {v0, p1, v2}, Landroid/window/WindowContainerTransaction;->setWindowingMode(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v0, p1, p0, v3}, Landroid/window/WindowContainerTransaction;->reparent(Landroid/window/WindowContainerToken;Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    if-eqz p2, :cond_0

    invoke-virtual {v0, p0, p2}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    :cond_0
    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, p1, p4}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v0, p0, v3}, Landroid/window/WindowContainerTransaction;->setAlwaysOnTop(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    goto :goto_2

    :cond_1
    if-eqz p5, :cond_8

    invoke-virtual {v0, p1, v1, v3}, Landroid/window/WindowContainerTransaction;->reparent(Landroid/window/WindowContainerToken;Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    goto :goto_2

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {v0, p1, v1, v3}, Landroid/window/WindowContainerTransaction;->reparent(Landroid/window/WindowContainerToken;Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    :cond_3
    if-eqz p3, :cond_4

    const/4 p0, 0x6

    goto :goto_0

    :cond_4
    move p0, v2

    :goto_0
    invoke-virtual {v0, p1, p0}, Landroid/window/WindowContainerTransaction;->setWindowingMode(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v0, p1, p3}, Landroid/window/WindowContainerTransaction;->setInterceptBackPressedOnTaskRoot(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v0, p1, p3}, Landroid/window/WindowContainerTransaction;->setTaskForceExcludedFromRecents(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v0, p1, p3}, Landroid/window/WindowContainerTransaction;->setDisablePip(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    if-eqz p4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p1, p3}, Landroid/window/WindowContainerTransaction;->setAlwaysOnTop(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    :goto_1
    if-eqz p3, :cond_6

    if-eqz p4, :cond_7

    :cond_6
    invoke-virtual {v0, p1, p3}, Landroid/window/WindowContainerTransaction;->setLaunchNextToBubble(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    :cond_7
    invoke-virtual {v0, p1, p3}, Landroid/window/WindowContainerTransaction;->setDisableLaunchAdjacent(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    :cond_8
    :goto_2
    if-nez p3, :cond_9

    if-eqz p2, :cond_9

    invoke-virtual {v0, p1, p2}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    :cond_9
    if-nez p3, :cond_a

    if-eqz p6, :cond_a

    invoke-static {}, Landroid/view/WindowInsets$Type;->captionBar()I

    move-result p0

    invoke-virtual {v0, p1, p6, v2, p0}, Landroid/window/WindowContainerTransaction;->removeInsetsSource(Landroid/window/WindowContainerToken;Landroid/os/IBinder;II)Landroid/window/WindowContainerTransaction;

    :cond_a
    return-object v0
.end method

.method public static final getExitBubbleTransaction(Lcom/android/wm/shell/bubbles/BubbleHelperImpl;Landroid/window/WindowContainerToken;Landroid/os/Binder;ZZ)Landroid/window/WindowContainerTransaction;
    .locals 7

    if-eqz p3, :cond_0

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    :goto_0
    move-object v2, p3

    goto :goto_1

    :cond_0
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    move v5, p4

    invoke-static/range {v0 .. v6}, Lcom/android/wm/shell/bubbles/util/BubbleUtils;->getBubbleTransaction(Lcom/android/wm/shell/bubbles/BubbleHelperImpl;Landroid/window/WindowContainerToken;Landroid/graphics/Rect;ZZZLandroid/os/Binder;)Landroid/window/WindowContainerTransaction;

    move-result-object p0

    return-object p0
.end method

.method public static final isBubbleMovedToAnotherRootTask(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/bubbles/BubbleHelperImpl;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/ActivityManager$RunningTaskInfo;->hasParentTask()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1, p0}, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;->isAppBubbleTask(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
