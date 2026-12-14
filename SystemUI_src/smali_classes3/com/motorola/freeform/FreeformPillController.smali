.class public final Lcom/motorola/freeform/FreeformPillController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/freeform/FreeformSettingsManager$SettingsChangeListener;


# instance fields
.field public mAttachStateChangeListener:Lcom/motorola/freeform/FreeformPillController$2;

.field public mCommandQueue:Lcom/android/systemui/statusbar/CommandQueue;

.field public mCommandQueueCallback:Lcom/motorola/freeform/FreeformPillController$3;

.field public mConfigurationListener:Lcom/motorola/freeform/FreeformPillController$4;

.field public mContext:Landroid/content/Context;

.field public mFirstUpdate:Z

.field public mHandler:Landroid/os/Handler;

.field public mIdleAnimator:Landroid/animation/ValueAnimator;

.field public mIdleRunnale:Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;

.field public mIdleState:Z

.field public mIsAreaDark:Z

.field public mIsDozing:Z

.field public mIsInKeyguard:Z

.field public mIsNavbarShow:Z

.field public mIsPortrait:Z

.field public mLayoutInNotch:Z

.field public mLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field public mOneHandedActive:Z

.field public mOneHandedActiveUri:Landroid/net/Uri;

.field public mOneHandedObserver:Lcom/motorola/freeform/FreeformPillController$1;

.field public mOneHandedOffSetFraction:F

.field public mPanelExpanded:Z

.field public mPillLayoutWidth:I

.field public mPillView:Landroid/widget/ImageView;

.field public mPillViewRect:Landroid/graphics/Rect;

.field public mRegionSamplingHelper:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

.field public mRootViewLayoutChangeListener:Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda1;

.field public mRotation:I

.field public mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

.field public mTaskStackChangeListener:Lcom/motorola/freeform/FreeformPillController$5;

.field public mTaskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

.field public mTouchController:Lcom/motorola/freeform/FreeformPillTouchController;

.field public mUpdateLayoutModeRunnable:Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;

.field public mVibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

.field public mView:Landroid/view/View;

.field public mViewRect:Landroid/graphics/Rect;

.field public mWindowManager:Landroid/view/WindowManager;

.field public mWorkHandler:Landroid/os/Handler;


# direct methods
.method public static $r8$lambda$AThT5qS5FI_a0zRmCLjmmj8y35Y(Lcom/motorola/freeform/FreeformPillController;)V
    .locals 5

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformPillController;->shouldShowPillView()Z

    move-result v0

    iget-object v1, p0, Lcom/motorola/freeform/FreeformPillController;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    sget-boolean v1, Lcom/motorola/freeform/FreeformConstant;->DEBUG:Z

    const-string v2, "FreeformGesture"

    if-eqz v1, :cond_1

    const-string v3, "updatePillVisibility: "

    invoke-static {v3, v2, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v3, p0, Lcom/motorola/freeform/FreeformPillController;->mRegionSamplingHelper:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

    if-eqz v3, :cond_2

    iput-boolean v0, v3, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;->mWindowVisible:Z

    invoke-virtual {v3}, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;->updateSamplingListener()V

    :cond_2
    iget-object v3, p0, Lcom/motorola/freeform/FreeformPillController;->mTouchController:Lcom/motorola/freeform/FreeformPillTouchController;

    xor-int/lit8 v0, v0, 0x1

    iget-boolean v4, v3, Lcom/motorola/freeform/FreeformPillTouchController;->mSuspendInput:Z

    if-ne v4, v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    const-string v1, "suspendInputMonitor: "

    invoke-static {v1, v2, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    iput-boolean v0, v3, Lcom/motorola/freeform/FreeformPillTouchController;->mSuspendInput:Z

    iget-object v0, v3, Lcom/motorola/freeform/FreeformPillTouchController;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/freeform/FreeformPillTouchController$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/motorola/freeform/FreeformPillTouchController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/freeform/FreeformPillTouchController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformPillController;->updateNavbarExcludeRect()V

    return-void
.end method

.method public static findTopFullscreenTask()Landroid/app/TaskInfo;
    .locals 5

    sget-object v0, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask(Z)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v3

    if-eq v3, v2, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/app/IActivityTaskManager;->getAllRootTaskInfosOnDisplay(I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/motorola/freeform/FreeformConstant;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, "FreeformGesture"

    const-string v2, "findTopFullTask: not found task in display 0"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-object v1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityTaskManager$RootTaskInfo;

    iget-boolean v4, v3, Landroid/app/ActivityTaskManager$RootTaskInfo;->isVisible:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroid/app/ActivityTaskManager$RootTaskInfo;->getWindowingMode()I

    move-result v4

    if-eq v4, v2, :cond_3

    move-object v1, v3

    goto :goto_0

    :cond_4
    return-object v1
.end method


# virtual methods
.method public final getDisplaySize()Landroid/graphics/Point;
    .locals 2

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Point;->set(II)V

    return-object v0
.end method

.method public final isActionBarOnLeft()Z
    .locals 3

    iget-boolean v0, p0, Lcom/motorola/freeform/FreeformPillController;->mIsPortrait:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget p0, p0, Lcom/motorola/freeform/FreeformPillController;->mRotation:I

    if-ne p0, v2, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    iget p0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mPillXPosition:I

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final onStateChanged(Lcom/motorola/freeform/FreeformSettingsManager$State;)V
    .locals 9

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mHandler:Landroid/os/Handler;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStateChanged: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FreeformGesture"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/motorola/freeform/FreeformPillController;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    invoke-virtual {v1}, Lcom/motorola/freeform/FreeformSettingsManager$State;->isFeatureEnabled()Z

    move-result v2

    invoke-virtual {p1}, Lcom/motorola/freeform/FreeformSettingsManager$State;->isFeatureEnabled()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lcom/motorola/freeform/FreeformPillController;->mFirstUpdate:Z

    if-nez v2, :cond_2

    iget-boolean v2, v1, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsInTutorialMode:Z

    iget-boolean v3, p1, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsInTutorialMode:Z

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    move v2, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v4

    :goto_1
    iget v3, v1, Lcom/motorola/freeform/FreeformSettingsManager$State;->mPillXPosition:I

    iget v6, p1, Lcom/motorola/freeform/FreeformSettingsManager$State;->mPillXPosition:I

    if-ne v3, v6, :cond_5

    iget v3, v1, Lcom/motorola/freeform/FreeformSettingsManager$State;->mPillYPosition:I

    iget v6, p1, Lcom/motorola/freeform/FreeformSettingsManager$State;->mPillYPosition:I

    if-eq v3, v6, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v3, p0, Lcom/motorola/freeform/FreeformPillController;->mFirstUpdate:Z

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v5

    goto :goto_3

    :cond_5
    :goto_2
    move v3, v4

    :goto_3
    invoke-virtual {v1}, Lcom/motorola/freeform/FreeformSettingsManager$State;->shouldShowPillView()Z

    move-result v6

    invoke-virtual {p1}, Lcom/motorola/freeform/FreeformSettingsManager$State;->shouldShowPillView()Z

    move-result v7

    if-eq v6, v7, :cond_6

    goto :goto_4

    :cond_6
    iget-boolean v6, p0, Lcom/motorola/freeform/FreeformPillController;->mFirstUpdate:Z

    if-eqz v6, :cond_7

    :goto_4
    move v6, v4

    goto :goto_5

    :cond_7
    move v6, v5

    :goto_5
    iget-boolean v7, v1, Lcom/motorola/freeform/FreeformSettingsManager$State;->mShortcutPanelShowing:Z

    iget-boolean v8, p1, Lcom/motorola/freeform/FreeformSettingsManager$State;->mShortcutPanelShowing:Z

    if-eq v7, v8, :cond_8

    goto :goto_6

    :cond_8
    iget-boolean v7, p0, Lcom/motorola/freeform/FreeformPillController;->mFirstUpdate:Z

    if-eqz v7, :cond_9

    goto :goto_6

    :cond_9
    move v4, v5

    :goto_6
    iput-boolean v5, p0, Lcom/motorola/freeform/FreeformPillController;->mFirstUpdate:Z

    invoke-virtual {v1, p1}, Lcom/motorola/freeform/FreeformSettingsManager$State;->copyFrom(Lcom/motorola/freeform/FreeformSettingsManager$State;)V

    if-eqz v2, :cond_a

    new-instance p1, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;

    const/4 v7, 0x6

    invoke-direct {p1, v7}, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    if-eqz v3, :cond_b

    new-instance p1, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;

    const/4 v3, 0x4

    invoke-direct {p1, v3}, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    if-eqz v6, :cond_c

    new-instance p1, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;

    const/4 v3, 0x3

    invoke-direct {p1, v3}, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    if-nez v4, :cond_e

    if-eqz v2, :cond_d

    goto :goto_7

    :cond_d
    return-void

    :cond_e
    :goto_7
    iget-boolean p1, v1, Lcom/motorola/freeform/FreeformSettingsManager$State;->mShortcutPanelShowing:Z

    if-nez p1, :cond_f

    iget-boolean p1, v1, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsInTutorialMode:Z

    if-eqz p1, :cond_10

    :cond_f
    invoke-virtual {p0, v5, v5}, Lcom/motorola/freeform/FreeformPillController;->updateIdle(ZZ)V

    :cond_10
    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformPillController;->scheduleIdleTimeoutIfNeed()V

    return-void
.end method

.method public final onTouchInPill(Z)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mIdleRunnale:Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lcom/motorola/freeform/FreeformPillController;->updateIdle(ZZ)V

    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformPillController;->scheduleIdleTimeoutIfNeed()V

    return-void
.end method

.method public final scheduleIdleTimeoutIfNeed()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mIdleRunnale:Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;

    iget-object v1, p0, Lcom/motorola/freeform/FreeformPillController;->mHandler:Landroid/os/Handler;

    iget-boolean v2, p0, Lcom/motorola/freeform/FreeformPillController;->mIdleState:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    iget-boolean v2, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsInTutorialMode:Z

    if-nez v2, :cond_3

    iget-boolean p0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mShortcutPanelShowing:Z

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_2

    const-wide/16 v2, 0xbb8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final shouldShowPillView()Z
    .locals 1

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mState:Lcom/motorola/freeform/FreeformSettingsManager$State;

    invoke-virtual {v0}, Lcom/motorola/freeform/FreeformSettingsManager$State;->shouldShowPillView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/motorola/freeform/FreeformPillController;->mIsInKeyguard:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/motorola/freeform/FreeformPillController;->mIsDozing:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/motorola/freeform/FreeformPillController;->mIsNavbarShow:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/motorola/freeform/FreeformPillController;->mPanelExpanded:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final updateIdle(ZZ)V
    .locals 8

    iget-boolean v0, p0, Lcom/motorola/freeform/FreeformPillController;->mIdleState:Z

    if-eq v0, p1, :cond_7

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mView:Landroid/view/View;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mPillView:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iput-boolean p1, p0, Lcom/motorola/freeform/FreeformPillController;->mIdleState:Z

    sget-boolean p1, Lcom/motorola/freeform/FreeformConstant;->DEBUG:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "updateIdle: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/motorola/freeform/FreeformPillController;->mIdleState:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FreeformGesture"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p1, p0, Lcom/motorola/freeform/FreeformPillController;->mIdleAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object p1, p0, Lcom/motorola/freeform/FreeformPillController;->mPillView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getAlpha()F

    move-result p1

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mPillView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getScaleX()F

    move-result v0

    iget-object v1, p0, Lcom/motorola/freeform/FreeformPillController;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v1

    iget-boolean v2, p0, Lcom/motorola/freeform/FreeformPillController;->mIdleState:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    const v4, 0x3f333333    # 0.7f

    goto :goto_0

    :cond_3
    move v4, v3

    :goto_0
    if-eqz v2, :cond_4

    const/high16 v5, 0x3f400000    # 0.75f

    goto :goto_1

    :cond_4
    move v5, v3

    :goto_1
    if-eqz v2, :cond_5

    const v3, 0x3f0f5c29    # 0.56f

    :cond_5
    if-nez p2, :cond_6

    iget-object p1, p0, Lcom/motorola/freeform/FreeformPillController;->mPillView:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object p1, p0, Lcom/motorola/freeform/FreeformPillController;->mPillView:Landroid/widget/ImageView;

    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object p1, p0, Lcom/motorola/freeform/FreeformPillController;->mView:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/motorola/freeform/FreeformPillController;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformPillController;->scheduleIdleTimeoutIfNeed()V

    return-void

    :cond_6
    const/4 p2, 0x2

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v6, 0x96

    invoke-virtual {p2, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/freeform/FreeformPillController;->mIdleAnimator:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda8;->f$0:Lcom/motorola/freeform/FreeformPillController;

    iput p1, v2, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda8;->f$1:F

    iput v4, v2, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda8;->f$2:F

    iput v0, v2, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda8;->f$3:F

    iput v5, v2, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda8;->f$4:F

    iput v1, v2, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda8;->f$5:F

    iput v3, v2, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda8;->f$6:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/motorola/freeform/FreeformPillController;->mIdleAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/motorola/freeform/FreeformPillController$6;

    invoke-direct {p2, p0}, Lcom/motorola/freeform/FreeformPillController$6;-><init>(Lcom/motorola/freeform/FreeformPillController;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController;->mIdleAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_7
    :goto_2
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final updateLayoutMode()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mUpdateLayoutModeRunnable:Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;

    iget-object v1, p0, Lcom/motorola/freeform/FreeformPillController;->mWorkHandler:Landroid/os/Handler;

    iget-boolean p0, p0, Lcom/motorola/freeform/FreeformPillController;->mIsPortrait:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final updateNavbarExcludeRect()V
    .locals 8

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformPillController;->shouldShowPillView()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    iget-object v1, p0, Lcom/motorola/freeform/FreeformPillController;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/motorola/freeform/FreeformPillController;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v1

    iget-object v2, p0, Lcom/motorola/freeform/FreeformPillController;->mView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    const/4 v2, 0x2

    new-array v2, v2, [I

    iget-object v3, p0, Lcom/motorola/freeform/FreeformPillController;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v4, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v5, 0x0

    aput v4, v2, v5

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v4, 0x1

    aput v3, v2, v4

    iget-object v3, p0, Lcom/motorola/freeform/FreeformPillController;->mView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    float-to-int v3, v3

    iget-object v7, p0, Lcom/motorola/freeform/FreeformPillController;->mView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v1

    div-float/2addr v7, v6

    float-to-int v6, v7

    aget v7, v2, v5

    add-int/2addr v7, v3

    aput v7, v2, v5

    aget v3, v2, v4

    add-int/2addr v3, v6

    aput v3, v2, v4

    iget-object v2, p0, Lcom/motorola/freeform/FreeformPillController;->mViewRect:Landroid/graphics/Rect;

    int-to-float v4, v7

    add-float/2addr v4, v0

    float-to-int v0, v4

    int-to-float v4, v3

    add-float/2addr v4, v1

    float-to-int v1, v4

    invoke-virtual {v2, v7, v3, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mViewRect:Landroid/graphics/Rect;

    iget-boolean v1, p0, Lcom/motorola/freeform/FreeformPillController;->mOneHandedActive:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformPillController;->getDisplaySize()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    iget v2, p0, Lcom/motorola/freeform/FreeformPillController;->mOneHandedOffSetFraction:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    invoke-virtual {v0, v5, v1}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mViewRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    :goto_1
    sget-boolean v0, Lcom/motorola/freeform/FreeformConstant;->DEBUG:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "calculateTouchBound: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/freeform/FreeformPillController;->mViewRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FreeformGesture"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const-class v0, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;

    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController;->mViewRect:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;->updateFreeformGestureExcludeRegion(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final updateRotationIfNeed()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    iget v1, p0, Lcom/motorola/freeform/FreeformPillController;->mRotation:I

    if-eq v1, v0, :cond_4

    sget-boolean v1, Lcom/motorola/freeform/FreeformConstant;->DEBUG:Z

    if-eqz v1, :cond_0

    const-string v1, "updateRotation: new, old = "

    const-string v2, ", "

    invoke-static {v0, v1, v2}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/motorola/freeform/FreeformPillController;->mRotation:I

    const-string v3, "FreeformGesture"

    invoke-static {v1, v2, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_0
    iput v0, p0, Lcom/motorola/freeform/FreeformPillController;->mRotation:I

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/motorola/freeform/FreeformPillController;->mIsPortrait:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformPillController;->updateLayoutMode()V

    :cond_4
    return-void
.end method
