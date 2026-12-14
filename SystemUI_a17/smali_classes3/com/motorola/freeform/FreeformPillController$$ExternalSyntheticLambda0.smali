.class public final synthetic Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;->$r8$classId:I

    const-string v1, "FreeformGesture"

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda1;

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda1;->onGlobalLayout()V

    return-void

    :pswitch_0
    check-cast p0, Lcom/motorola/freeform/FreeformPillController;

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mTouchController:Lcom/motorola/freeform/FreeformPillTouchController;

    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformSettingsManager$State;->isFeatureEnabled()Z

    move-result v4

    if-nez v4, :cond_1

    iget-boolean p0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsInTutorialMode:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :cond_1
    :goto_0
    iget-boolean p0, v0, Lcom/motorola/freeform/FreeformPillTouchController;->mInputMonitorEnabled:Z

    if-ne p0, v2, :cond_2

    goto :goto_1

    :cond_2
    sget-boolean p0, Lcom/motorola/freeform/FreeformConstant;->DEBUG:Z

    if-eqz p0, :cond_3

    const-string p0, "updateInputMonitor: "

    invoke-static {p0, v1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    iput-boolean v2, v0, Lcom/motorola/freeform/FreeformPillTouchController;->mInputMonitorEnabled:Z

    if-eqz v2, :cond_4

    invoke-static {}, Landroid/hardware/input/InputManager;->getInstance()Landroid/hardware/input/InputManager;

    move-result-object p0

    const-string v1, "edge_pill"

    invoke-virtual {p0, v1, v3}, Landroid/hardware/input/InputManager;->monitorGestureInput(Ljava/lang/String;I)Landroid/view/InputMonitor;

    move-result-object p0

    iput-object p0, v0, Lcom/motorola/freeform/FreeformPillTouchController;->mInputMonitor:Landroid/view/InputMonitor;

    new-instance v1, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    invoke-virtual {p0}, Landroid/view/InputMonitor;->getInputChannel()Landroid/view/InputChannel;

    move-result-object p0

    iget-object v2, v0, Lcom/motorola/freeform/FreeformPillTouchController;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v3

    new-instance v4, Lcom/motorola/freeform/FreeformPillTouchController$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/motorola/freeform/FreeformPillTouchController$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/freeform/FreeformPillTouchController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, p0, v2, v3, v4}, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;-><init>(Landroid/view/InputChannel;Landroid/os/Looper;Landroid/view/Choreographer;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;)V

    iput-object v1, v0, Lcom/motorola/freeform/FreeformPillTouchController;->mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    goto :goto_1

    :cond_4
    iget-object p0, v0, Lcom/motorola/freeform/FreeformPillTouchController;->mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;->dispose()V

    iput-object v1, v0, Lcom/motorola/freeform/FreeformPillTouchController;->mInputEventReceiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    :cond_5
    iget-object p0, v0, Lcom/motorola/freeform/FreeformPillTouchController;->mInputMonitor:Landroid/view/InputMonitor;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/InputMonitor;->dispose()V

    iput-object v1, v0, Lcom/motorola/freeform/FreeformPillTouchController;->mInputMonitor:Landroid/view/InputMonitor;

    :cond_6
    :goto_1
    return-void

    :pswitch_1
    check-cast p0, Lcom/motorola/freeform/FreeformPillController;

    invoke-virtual {p0, v3, v2}, Lcom/motorola/freeform/FreeformPillController;->updateIdle(ZZ)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/motorola/freeform/FreeformPillController;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v3, v3}, Landroid/graphics/Point;-><init>(II)V

    iget-boolean v2, p0, Lcom/motorola/freeform/FreeformPillController;->mIsPortrait:Z

    if-eqz v2, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object v2, p0, Lcom/motorola/freeform/FreeformPillController;->mView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformPillController;->getDisplaySize()Landroid/graphics/Point;

    move-result-object v4

    iget-object v5, p0, Lcom/motorola/freeform/FreeformPillController;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070fcb

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v6, p0, Lcom/motorola/freeform/FreeformPillController;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/view/DisplayCutout;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    goto/16 :goto_4

    :cond_8
    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformPillController;->isActionBarOnLeft()Z

    move-result v7

    iget-object v8, p0, Lcom/motorola/freeform/FreeformPillController;->mContext:Landroid/content/Context;

    invoke-static {v8}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_a

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Landroid/view/DisplayCutout;->getBoundingRectTop()Landroid/graphics/Rect;

    move-result-object v6

    goto :goto_2

    :cond_9
    invoke-virtual {v6}, Landroid/view/DisplayCutout;->getBoundingRectBottom()Landroid/graphics/Rect;

    move-result-object v6

    goto :goto_2

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {v6}, Landroid/view/DisplayCutout;->getBoundingRectLeft()Landroid/graphics/Rect;

    move-result-object v6

    goto :goto_2

    :cond_b
    invoke-virtual {v6}, Landroid/view/DisplayCutout;->getBoundingRectRight()Landroid/graphics/Rect;

    move-result-object v6

    :goto_2
    sget-boolean v8, Lcom/motorola/freeform/FreeformConstant;->DEBUG:Z

    if-eqz v8, :cond_c

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "calculatePillMarginEdge: dcRect = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", mIgnoreCutout = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, p0, Lcom/motorola/freeform/FreeformPillController;->mLayoutInNotch:Z

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, ", isInLeft = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    if-eqz v7, :cond_d

    iget v1, v6, Landroid/graphics/Rect;->right:I

    goto :goto_3

    :cond_d
    iget v1, v4, Landroid/graphics/Point;->x:I

    iget v7, v6, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v7

    :goto_3
    iget-boolean v7, p0, Lcom/motorola/freeform/FreeformPillController;->mLayoutInNotch:Z

    if-eqz v7, :cond_e

    iget v8, v6, Landroid/graphics/Rect;->top:I

    add-int v9, v2, v5

    if-lt v8, v9, :cond_e

    invoke-virtual {v0, v3, v5}, Landroid/graphics/Point;->set(II)V

    goto :goto_5

    :cond_e
    if-eqz v7, :cond_f

    iget v4, v4, Landroid/graphics/Point;->y:I

    div-int/lit8 v4, v4, 0x2

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v6

    if-le v4, v2, :cond_f

    invoke-virtual {v0, v3, v6}, Landroid/graphics/Point;->set(II)V

    goto :goto_5

    :cond_f
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Point;->set(II)V

    goto :goto_5

    :cond_10
    :goto_4
    invoke-virtual {v0, v3, v5}, Landroid/graphics/Point;->set(II)V

    :goto_5
    iget-object v1, p0, Lcom/motorola/freeform/FreeformPillController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0705a7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformPillController;->isActionBarOnLeft()Z

    move-result v2

    iget-object v4, p0, Lcom/motorola/freeform/FreeformPillController;->mView:Landroid/view/View;

    if-eqz v2, :cond_11

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v5, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v4, v2, v5, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/motorola/freeform/FreeformPillController;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_6

    :cond_11
    iget v2, v0, Landroid/graphics/Point;->y:I

    iget v5, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v4, v1, v2, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/motorola/freeform/FreeformPillController;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformPillController;->getDisplaySize()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    iget v3, p0, Lcom/motorola/freeform/FreeformPillController;->mPillLayoutWidth:I

    sub-int/2addr v2, v3

    iget v3, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    :goto_6
    iget-object v1, p0, Lcom/motorola/freeform/FreeformPillController;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget-boolean v2, p0, Lcom/motorola/freeform/FreeformPillController;->mIsPortrait:Z

    if-eqz v2, :cond_12

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    iget v0, v0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mPillYPosition:I

    goto :goto_7

    :cond_12
    iget v0, v0, Landroid/graphics/Point;->y:I

    :goto_7
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mWindowManager:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/motorola/freeform/FreeformPillController;->mView:Landroid/view/View;

    invoke-interface {v0, v2, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController;->mRootViewLayoutChangeListener:Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda1;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    check-cast p0, Lcom/motorola/freeform/FreeformPillController;

    invoke-static {p0}, Lcom/motorola/freeform/FreeformPillController;->$r8$lambda$AThT5qS5FI_a0zRmCLjmmj8y35Y(Lcom/motorola/freeform/FreeformPillController;)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/motorola/freeform/FreeformPillController;

    invoke-static {p0}, Lcom/motorola/freeform/FreeformPillController;->$r8$lambda$AThT5qS5FI_a0zRmCLjmmj8y35Y(Lcom/motorola/freeform/FreeformPillController;)V

    return-void

    :pswitch_5
    check-cast p0, Lcom/motorola/freeform/FreeformPillController;

    const-string v0, "getDisplayCutoutMode: "

    const/4 v4, 0x3

    :try_start_0
    invoke-static {}, Lcom/motorola/freeform/FreeformPillController;->findTopFullscreenTask()Landroid/app/TaskInfo;

    move-result-object v5

    if-nez v5, :cond_14

    sget-boolean v0, Lcom/motorola/freeform/FreeformConstant;->DEBUG:Z

    if-eqz v0, :cond_13

    const-string v0, "getDisplayCutoutMode: null task"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_9

    :cond_13
    :goto_8
    move v0, v3

    goto :goto_a

    :cond_14
    invoke-virtual {v5}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v6

    const/4 v7, 0x6

    if-ne v6, v7, :cond_16

    sget-boolean v0, Lcom/motorola/freeform/FreeformConstant;->DEBUG:Z

    if-eqz v0, :cond_15

    const-string v0, "getDisplayCutoutMode: device in split screen mode"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_13

    move v0, v4

    goto :goto_a

    :cond_16
    iget-object v5, v5, Landroid/app/TaskInfo;->topActivity:Landroid/content/ComponentName;

    if-nez v5, :cond_17

    sget-boolean v0, Lcom/motorola/freeform/FreeformConstant;->DEBUG:Z

    if-eqz v0, :cond_13

    const-string v0, "getDisplayCutoutMode: null top activity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_17
    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    sget-boolean v6, Lcom/motorola/freeform/FreeformConstant;->DEBUG:Z

    if-eqz v6, :cond_18

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_8

    :cond_19
    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lmotorola/core_services/window/MotoWindowManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/window/MotoWindowManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Lmotorola/core_services/window/MotoWindowManager;->getDisplayCutoutMode(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :goto_9
    sget-boolean v5, Lcom/motorola/freeform/FreeformConstant;->DEBUG:Z

    if-eqz v5, :cond_13

    const-string v5, "getDisplayCutoutMode: get cutout mode failed"

    invoke-static {v1, v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8

    :goto_a
    if-eq v0, v4, :cond_1b

    if-ne v0, v2, :cond_1a

    goto :goto_b

    :cond_1a
    move v2, v3

    :cond_1b
    :goto_b
    iput-boolean v2, p0, Lcom/motorola/freeform/FreeformPillController;->mLayoutInNotch:Z

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_6
    check-cast p0, Lcom/motorola/freeform/FreeformPillController;

    sget-boolean v0, Lcom/motorola/freeform/FreeformConstant;->DEBUG:Z

    if-eqz v0, :cond_1c

    const-string v0, "IDLE time out"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformPillController;->shouldShowPillView()Z

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/motorola/freeform/FreeformPillController;->updateIdle(ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
