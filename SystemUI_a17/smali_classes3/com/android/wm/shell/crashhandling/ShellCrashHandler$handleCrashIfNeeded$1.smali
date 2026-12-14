.class public final Lcom/android/wm/shell/crashhandling/ShellCrashHandler$handleCrashIfNeeded$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/crashhandling/ShellCrashHandler;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    iget-object p0, p0, Lcom/android/wm/shell/crashhandling/ShellCrashHandler$handleCrashIfNeeded$1;->this$0:Lcom/android/wm/shell/crashhandling/ShellCrashHandler;

    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v1, p0, Lcom/android/wm/shell/crashhandling/ShellCrashHandler;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {v1}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTasks()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {p1, v6}, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;->isAppBubbleTask(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    const/4 v7, 0x1

    invoke-static {p1, v6, v5, v7, v7}, Lcom/android/wm/shell/bubbles/util/BubbleUtils;->getExitBubbleTransaction(Lcom/android/wm/shell/bubbles/BubbleHelperImpl;Landroid/window/WindowContainerToken;Landroid/os/Binder;ZZ)Landroid/window/WindowContainerTransaction;

    move-result-object v5

    invoke-virtual {v0, v5, v7}, Landroid/window/WindowContainerTransaction;->merge(Landroid/window/WindowContainerTransaction;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/window/WindowContainerTransaction;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/wm/shell/crashhandling/ShellCrashHandler;->homeIntentProvider:Lcom/android/wm/shell/common/HomeIntentProvider;

    invoke-virtual {p1, v0, v3, v5}, Lcom/android/wm/shell/common/HomeIntentProvider;->addLaunchHomePendingIntent(Landroid/window/WindowContainerTransaction;ILjava/lang/Integer;)V

    iget-object p0, p0, Lcom/android/wm/shell/crashhandling/ShellCrashHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    new-instance p1, Lcom/android/wm/shell/transition/NoOpTransitionHandler;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0, p1}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    :cond_2
    return-void
.end method
