.class public final synthetic Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/taskview/TaskViewTransitions$ExternalTransition;
.implements Lcom/android/wm/shell/bubbles/BubbleViewInfoTask$Callback;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBubbleViewsReady(Lcom/android/wm/shell/bubbles/Bubble;)V
    .locals 1

    iget v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/function/Consumer;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->onInflated(Lcom/android/wm/shell/bubbles/Bubble;)V

    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda4;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->onInflated(Lcom/android/wm/shell/bubbles/Bubble;)V

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/transition/DefaultMixedTransition$$ExternalSyntheticLambda4;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public start()Landroid/os/IBinder;
    .locals 13

    iget v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v1, 0x6

    const/4 v2, 0x3

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Landroid/window/WindowContainerTransaction;

    iget-object v1, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v1, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    invoke-virtual {v1, v2, p0, v0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object p0

    iput-object p0, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->mTransition:Landroid/os/IBinder;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    new-instance v4, Landroid/app/ActivityOptions$LaunchCookie;

    invoke-direct {v4}, Landroid/app/ActivityOptions$LaunchCookie;-><init>()V

    iput-object v4, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mLaunchCookie:Landroid/app/ActivityOptions$LaunchCookie;

    iget-object v5, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v6, v5, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mPendingEnterTransitions:Ljava/util/Map;

    iget-object v4, v4, Landroid/app/ActivityOptions$LaunchCookie;->binder:Landroid/os/IBinder;

    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    const/4 v6, 0x1

    aget-boolean v4, v4, v6

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mLaunchCookie:Landroid/app/ActivityOptions$LaunchCookie;

    iget-object v4, v4, Landroid/app/ActivityOptions$LaunchCookie;->binder:Landroid/os/IBinder;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v10, 0x0

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v12

    const-wide v8, 0x7c69c2a209243d0aL    # 2.008336528345604E291

    invoke-static/range {v7 .. v12}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v4

    iget-object v7, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mLaunchCookie:Landroid/app/ActivityOptions$LaunchCookie;

    invoke-virtual {v4, v7}, Landroid/app/ActivityOptions;->setLaunchCookie(Landroid/app/ActivityOptions$LaunchCookie;)V

    invoke-virtual {v4, v6}, Landroid/app/ActivityOptions;->setReparentLeafTaskToTda(Z)V

    iget-object v7, v5, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    iget-object v7, v7, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;->bubbleRootTask:Lcom/android/wm/shell/bubbles/BubbleRootTask;

    invoke-virtual {v7}, Lcom/android/wm/shell/bubbles/BubbleRootTask;->getWindowContainerToken()Landroid/window/WindowContainerToken;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v4, v7}, Landroid/app/ActivityOptions;->setLaunchRootTask(Landroid/window/WindowContainerToken;)Landroid/app/ActivityOptions;

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v6}, Landroid/app/ActivityOptions;->setTaskAlwaysOnTop(Z)V

    invoke-virtual {v4, v6}, Landroid/app/ActivityOptions;->setLaunchNextToBubble(Z)Landroid/app/ActivityOptions;

    invoke-virtual {v4, v1}, Landroid/app/ActivityOptions;->setLaunchWindowingMode(I)V

    :goto_0
    invoke-virtual {v4, p0}, Landroid/app/ActivityOptions;->setLaunchBounds(Landroid/graphics/Rect;)Landroid/app/ActivityOptions;

    iget-object p0, v3, Lcom/android/wm/shell/bubbles/Bubble;->mType:Lcom/android/wm/shell/bubbles/Bubble$BubbleType;

    sget-object v1, Lcom/android/wm/shell/bubbles/Bubble$BubbleType;->TYPE_SHORTCUT:Lcom/android/wm/shell/bubbles/Bubble$BubbleType;

    if-ne p0, v1, :cond_2

    iget-object p0, v5, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mContext:Landroid/content/Context;

    const-class v1, Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/LauncherApps;

    iget-object v1, v3, Lcom/android/wm/shell/bubbles/Bubble;->mShortcutInfo:Landroid/content/pm/ShortcutInfo;

    const/4 v2, 0x0

    invoke-virtual {v4}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {p0, v1, v2, v4}, Landroid/content/pm/LauncherApps;->startShortcut(Landroid/content/pm/ShortcutInfo;Landroid/graphics/Rect;Landroid/os/Bundle;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/android/wm/shell/bubbles/Bubble;->isApp()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p0

    iget-object v1, v3, Lcom/android/wm/shell/bubbles/Bubble;->mPendingIntent:Landroid/app/PendingIntent;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v2}, Landroid/app/ActivityOptions;->setPendingIntentCreatorBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    iget-object v6, v5, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mContext:Landroid/content/Context;

    iget-object v8, v3, Lcom/android/wm/shell/bubbles/Bubble;->mIntent:Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v10

    iget-object v11, v3, Lcom/android/wm/shell/bubbles/Bubble;->mUser:Landroid/os/UserHandle;

    const/4 v7, 0x0

    const/high16 v9, 0x44000000    # 512.0f

    invoke-static/range {v6 .. v11}, Landroid/app/PendingIntent;->getActivityAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v1

    :goto_1
    :try_start_0
    invoke-virtual {v1, p0}, Landroid/app/PendingIntent;->send(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string p0, "BubbleTransitions"

    const-string v1, "Failed to launch app bubble"

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_2
    iget-object p0, v5, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v1, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mLaunchCookie:Landroid/app/ActivityOptions$LaunchCookie;

    iget-object v1, v1, Landroid/app/ActivityOptions$LaunchCookie;->binder:Landroid/os/IBinder;

    iget-object v2, v3, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object v2, v2, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object v2, v2, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-virtual {p0, v1, v2}, Lcom/android/wm/shell/ShellTaskOrganizer;->setPendingLaunchCookieListener(Landroid/os/IBinder;Lcom/android/wm/shell/ShellTaskOrganizer$TaskListener;)V

    const-string p0, "LaunchOrConvertToBubble.onInflated() starting activity"

    invoke-static {p0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d(Ljava/lang/String;)V

    new-instance p0, Landroid/os/Binder;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mTransition:Landroid/os/IBinder;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Landroid/window/WindowContainerTransaction;

    iget-object v2, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v2, v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    invoke-virtual {v2, v1, p0, v0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object p0

    iput-object p0, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mTransition:Landroid/os/IBinder;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Landroid/window/WindowContainerTransaction;

    iget-object v1, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v1, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    const/16 v2, 0x400

    invoke-virtual {v1, v2, p0, v0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object p0

    iput-object p0, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTransition:Landroid/os/IBinder;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
