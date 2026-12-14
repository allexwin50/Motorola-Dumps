.class public final Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic $closeTopTransparentFullscreenTaskChange:Landroid/window/TransitionInfo$Change;

.field public synthetic $finishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

.field public synthetic $finishTransaction:Landroid/view/SurfaceControl$Transaction;

.field public synthetic $info:Landroid/window/TransitionInfo;

.field public final synthetic $r8$classId:I

.field public synthetic $startTransaction:Landroid/view/SurfaceControl$Transaction;

.field public synthetic $topTransparentAnimationCount:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$r8$classId:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, Lcom/android/wm/shell/desktopmode/compatui/SystemModalsTransitionHandler;

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$closeTopTransparentFullscreenTaskChange:Landroid/window/TransitionInfo$Change;

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Animating system modal close: taskId=%d"

    invoke-static {v3, v1}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->logV$12(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$topTransparentAnimationCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$info:Landroid/window/TransitionInfo;

    invoke-virtual {v1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$closeTopTransparentFullscreenTaskChange:Landroid/window/TransitionInfo$Change;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$closeTopTransparentFullscreenTaskChange:Landroid/window/TransitionInfo$Change;

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v5

    iget-object v6, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$startTransaction:Landroid/view/SurfaceControl$Transaction;

    iget-object v7, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$finishTransaction:Landroid/view/SurfaceControl$Transaction;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$finishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    move-object v8, v0

    check-cast v8, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$finishCb$1;

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/android/wm/shell/desktopmode/compatui/SystemModalsTransitionHandler;->animateSystemModal(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;Z)V

    return-void

    :pswitch_0
    move-object/from16 v10, p1

    check-cast v10, Lcom/android/wm/shell/desktopmode/compatui/SystemModalsTransitionHandler;

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$closeTopTransparentFullscreenTaskChange:Landroid/window/TransitionInfo$Change;

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Animating system modal close: taskId=%s"

    invoke-static {v3, v1}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->logV$12(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$topTransparentAnimationCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$info:Landroid/window/TransitionInfo;

    invoke-virtual {v1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$closeTopTransparentFullscreenTaskChange:Landroid/window/TransitionInfo$Change;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$closeTopTransparentFullscreenTaskChange:Landroid/window/TransitionInfo$Change;

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v11

    iget-object v12, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$startTransaction:Landroid/view/SurfaceControl$Transaction;

    iget-object v13, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$finishTransaction:Landroid/view/SurfaceControl$Transaction;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$finishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    move-object v14, v0

    check-cast v14, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$finishCb$1;

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Lcom/android/wm/shell/desktopmode/compatui/SystemModalsTransitionHandler;->animateSystemModal(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
