.class public final Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $overlapHeight:I

.field public synthetic $position:Landroid/graphics/Point;

.field public final synthetic $r8$classId:I

.field public synthetic $width:I

.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;->$r8$classId:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;->$position:Landroid/graphics/Point;

    iget v6, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;->$width:I

    iget v7, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;->$overlapHeight:I

    const-string v8, "Updating AdditionalSystemViewContainer layout for task "

    const-string v9, "Executing updateStatusBarInputLayer run for task "

    iget-object v10, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->statusBarInputLayerLock:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v11, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->TAG$1:Ljava/lang/String;

    iget-object v12, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v12, :cond_0

    move-object v12, v3

    :cond_0
    iget v12, v12, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v9, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->statusBarInputLayer:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v9, :cond_1

    monitor-exit v10

    goto/16 :goto_3

    :cond_1
    :try_start_1
    iget-object v11, v9, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;->lp:Landroid/view/WindowManager$LayoutParams;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v11, :cond_2

    monitor-exit v10

    goto/16 :goto_3

    :cond_2
    :try_start_2
    iget-object v9, v9, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;->view:Landroid/view/View;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v9, :cond_3

    monitor-exit v10

    goto/16 :goto_3

    :cond_3
    :try_start_3
    iget v12, v11, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v13, v5, Landroid/graphics/Point;->x:I

    if-ne v12, v13, :cond_4

    iget v12, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v14, v5, Landroid/graphics/Point;->y:I

    if-eq v12, v14, :cond_5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    :goto_0
    iput v13, v11, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v2, v5, Landroid/graphics/Point;->y:I

    iput v2, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    move v2, v4

    :cond_5
    iget v5, v11, Landroid/view/WindowManager$LayoutParams;->width:I

    if-ne v5, v6, :cond_7

    iget v5, v11, Landroid/view/WindowManager$LayoutParams;->height:I

    if-eq v5, v7, :cond_6

    goto :goto_1

    :cond_6
    move v4, v2

    goto :goto_2

    :cond_7
    :goto_1
    iput v6, v11, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v7, v11, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_2
    if-eqz v4, :cond_9

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->TAG$1:Ljava/lang/String;

    iget-object v4, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v4, :cond_8

    move-object v4, v3

    :cond_8
    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget v5, v11, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v6, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    iget v7, v11, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v12, v11, Landroid/view/WindowManager$LayoutParams;->height:I

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": x="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", y="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", w="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", h="

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v1, v9, v11}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    monitor-exit v10

    :goto_3
    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;

    iput-object v3, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->updateInputLayerRunnable:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;

    return-void

    :goto_4
    monitor-exit v10

    throw v0

    :pswitch_0
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;->$position:Landroid/graphics/Point;

    iget v11, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;->$width:I

    iget v12, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;->$overlapHeight:I

    const-string v6, "Handle Input Layer of task "

    const-string v7, "Created AdditionalSystemViewContainer window for task "

    const-string v8, "Executing createStatusBarInputLayer run for task "

    iget-object v9, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->statusBarInputLayerLock:Ljava/lang/Object;

    monitor-enter v9

    :try_start_4
    sget-object v10, Landroid/window/DesktopModeFlags;->ENABLE_HANDLE_INPUT_FIX:Landroid/window/DesktopModeFlags;

    invoke-virtual {v10}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v10, :cond_a

    monitor-exit v9

    goto/16 :goto_6

    :cond_a
    :try_start_5
    iget-object v10, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->TAG$1:Ljava/lang/String;

    iget-object v13, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v13, :cond_b

    move-object v13, v3

    :cond_b
    iget v13, v13, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-boolean v14, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->statusBarInputLayerExists:Z

    iget-object v15, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->statusBarInputLayer:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;

    if-nez v15, :cond_c

    move v2, v4

    :cond_c
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ": statusBarInputLayerExists="

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", statusBarInputLayerIsNull="

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v2, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->statusBarInputLayerExists:Z

    if-eqz v2, :cond_d

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->statusBarInputLayer:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;

    if-eqz v2, :cond_e

    :cond_d
    move-object/from16 v18, v9

    goto/16 :goto_5

    :cond_e
    move-object v2, v6

    new-instance v6, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;

    iget-object v8, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->context:Landroid/content/Context;

    move-object v10, v7

    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;

    iget-object v13, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v13, :cond_f

    move-object v13, v3

    :cond_f
    iget v13, v13, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v14, v9

    :try_start_6
    iget v9, v5, Landroid/graphics/Point;->x:I

    iget v5, v5, Landroid/graphics/Point;->y:I

    new-instance v15, Landroid/view/View;

    invoke-direct {v15, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object v8, v14

    const/4 v14, 0x0

    const/16 v17, 0x80

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v8

    move v8, v13

    const/16 v13, 0x8

    move-object/from16 v19, v10

    move v10, v5

    move-object/from16 v5, v19

    :try_start_7
    invoke-direct/range {v6 .. v17}, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;-><init>(Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;IIIIIIIZLandroid/view/View;I)V

    iput-object v6, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->statusBarInputLayer:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;

    iget-object v6, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->TAG$1:Ljava/lang/String;

    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v7, :cond_10

    move-object v7, v3

    :cond_10
    iget v7, v7, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->statusBarInputLayer:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;

    if-eqz v5, :cond_13

    iget-object v6, v5, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;->view:Landroid/view/View;

    if-eqz v6, :cond_13

    iget-object v5, v5, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;->lp:Landroid/view/WindowManager$LayoutParams;

    if-eqz v5, :cond_12

    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v7, :cond_11

    move-object v7, v3

    :cond_11
    iget v7, v7, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/view/WindowManager$LayoutParams;->setTrustedOverlay()V

    const/4 v2, 0x4

    iput v2, v5, Landroid/view/WindowManager$LayoutParams;->inputFeatures:I

    new-instance v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$createStatusBarInputLayer$1$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$createStatusBarInputLayer$1$1;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    new-instance v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$createStatusBarInputLayer$1$2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$createStatusBarInputLayer$1$2;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$4;

    invoke-direct {v2, v1, v4}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$4;-><init>(Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    sget-object v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_CLICK:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    iget-object v4, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->context:Landroid/content/Context;

    const v7, 0x7f1401de

    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v2, v4, v3}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v1, v6, v5}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v18

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_12
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to find statusBarInputLayer LayoutParams"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unable to find statusBarInputLayer View"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_2
    move-exception v0

    move-object/from16 v18, v14

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object/from16 v18, v9

    goto :goto_7

    :goto_5
    monitor-exit v18

    :goto_6
    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;

    iput-object v3, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->createInputLayerRunnable:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;

    return-void

    :goto_7
    monitor-exit v18

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
