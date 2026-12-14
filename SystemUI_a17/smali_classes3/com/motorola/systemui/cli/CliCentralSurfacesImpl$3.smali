.class public final Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/doze/DozeTransitionCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;


# virtual methods
.method public final onDozeTransition(Lcom/android/systemui/doze/DozeMachine$State;Lcom/android/systemui/doze/DozeMachine$State;)V
    .locals 10

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$3;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    sget-object v1, Lcom/android/systemui/doze/DozeMachine$State;->UNINITIALIZED:Lcom/android/systemui/doze/DozeMachine$State;

    sget-object v2, Lcom/android/systemui/doze/DozeMachine$State;->INITIALIZED:Lcom/android/systemui/doze/DozeMachine$State;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p2, v1, :cond_0

    if-eq p2, v2, :cond_0

    sget-object v1, Lcom/android/systemui/doze/DozeMachine$State;->FINISH:Lcom/android/systemui/doze/DozeMachine$State;

    if-eq p2, v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-boolean v5, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mIsDozeMachineRunning:Z

    if-eq v5, v1, :cond_2

    iput-boolean v1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mIsDozeMachineRunning:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v5, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mLockscreenUserManager:Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

    check-cast v5, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;

    iget v5, v5, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;->mCurrentUserId:I

    const-string v6, "wake_display_show_notification_icon"

    invoke-static {v1, v6, v4, v5}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v1

    if-ne v1, v4, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    iput-boolean v1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mSnippetWindowShowNotificationOnDoze:Z

    :cond_2
    invoke-static {p1}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isInAlwaysOn(Lcom/android/systemui/doze/DozeMachine$State;)Z

    move-result v1

    invoke-static {p2}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isInAlwaysOn(Lcom/android/systemui/doze/DozeMachine$State;)Z

    move-result v5

    iput-boolean v5, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mIsInAlwaysOn:Z

    if-eq v1, v5, :cond_13

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->updateSnippetWindowNotificationVisible()V

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFacePlugin:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v1, v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mKeyguardGoingAway:Z

    const-string v5, "Cli_StatusBar"

    if-eqz v1, :cond_4

    sget-boolean p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    if-eqz p0, :cond_3

    const-string p0, "Delay change clock style until keyguard hid"

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iput-boolean v4, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mNeedUpdateClockStyleWhenKeyguardHid:Z

    goto/16 :goto_9

    :cond_4
    invoke-static {v0, p1}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->-$$Nest$misDozeMachineStateScreenOn(Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;Lcom/android/systemui/doze/DozeMachine$State;)Z

    move-result v1

    invoke-static {v0, p2}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->-$$Nest$misDozeMachineStateScreenOn(Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;Lcom/android/systemui/doze/DozeMachine$State;)Z

    move-result p2

    iget-object v6, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliLockMediaPanel:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iget v7, v6, Landroidx/viewpager/widget/ViewPager;->mCurItem:I

    if-nez v7, :cond_5

    move v7, v4

    goto :goto_2

    :cond_5
    move v7, v3

    :goto_2
    iget-boolean v8, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mIsInAlwaysOn:Z

    if-eqz v8, :cond_6

    :goto_3
    move v6, v4

    goto :goto_6

    :cond_6
    move v8, v3

    :goto_4
    iget-object v9, v6, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_8

    iget-object v9, v6, Lcom/motorola/systemui/media/MotoMediaViewPager;->mAllItemViews:Ljava/util/List;

    check-cast v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/motorola/systemui/media/MediaView;

    invoke-interface {v9}, Lcom/motorola/systemui/media/MediaView;->isMediaPlaying()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_8
    move v8, v3

    :goto_5
    if-nez v8, :cond_9

    goto :goto_3

    :cond_9
    move v6, v3

    :goto_6
    if-ne p1, v2, :cond_a

    iget-object p1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mContext:Landroid/content/Context;

    sget-boolean v2, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f05001e

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    if-eqz p1, :cond_a

    move p1, v4

    goto :goto_7

    :cond_a
    move p1, v3

    :goto_7
    sget-boolean v2, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    if-eqz v2, :cond_b

    const-string v2, "; isNewInClockPage = "

    const-string v8, "; isOldScreenOn = "

    const-string v9, "onDozeTransition isInClockPage = "

    invoke-static {v9, v2, v8, v7, v6}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, "; isNewScreenOn = "

    const-string v9, "; mIsClockFaceStyleChangeAnimEnabled: "

    invoke-static {v2, v1, v8, p2, v9}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-boolean v8, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mIsClockFaceStyleChangeAnimEnabled:Z

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, "; disableAnimForLtps: "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    if-eqz v7, :cond_c

    if-nez v6, :cond_c

    iget-object p1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mHandler:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$H;

    new-instance p2, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$3$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$3$1;->this$1:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :cond_c
    if-eqz v1, :cond_d

    if-eqz p2, :cond_d

    if-eqz v7, :cond_d

    if-eqz v6, :cond_d

    iget-boolean p0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mIsClockFaceStyleChangeAnimEnabled:Z

    if-eqz p0, :cond_d

    if-nez p1, :cond_d

    move p0, v4

    goto :goto_8

    :cond_d
    move p0, v3

    :goto_8
    invoke-static {v0, p0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->-$$Nest$minvokeClockFaceStyleChangeAnim(Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;Z)V

    iget-object p0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mClockFacePlugin:Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;

    iget-boolean p1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mIsInAlwaysOn:Z

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->setCurrentClockFaceStyle(Z)V

    :cond_e
    :goto_9
    iget-object p0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    if-eqz p0, :cond_12

    iget-boolean p1, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mIsInAlwaysOn:Z

    if-eqz p1, :cond_f

    iput-boolean v4, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mSnippetWindowTranslationNeedAnimation:Z

    const-wide/16 p0, 0x0

    iput-wide p0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mLastSnippetWindowTranslationTime:J

    goto :goto_a

    :cond_f
    sget-boolean p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->DEBUG:Z

    if-eqz p1, :cond_10

    const-string p1, "Cli_SnippetWindowController"

    const-string p2, "resetSnippetTranslationY: type = 1  animation=true"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliSnippetViewMap:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    if-eqz p1, :cond_12

    iget-object p2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetTranslationYAnimator:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_11

    iget-object p2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetTranslationYAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_11
    iget-object p2, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->iconArea:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getTranslationY()F

    move-result p2

    float-to-int p2, p2

    filled-new-array {p2, v3}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetTranslationYAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetTranslationYAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p2, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetTranslationYAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda15;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda15;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetTranslationYAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_12
    :goto_a
    iget-boolean p0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mIsInAlwaysOn:Z

    if-eqz p0, :cond_13

    iget-object p0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;->resetCliKeyguard(Landroid/view/ViewGroup;)V

    iget-object p0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStackScroller:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->reset$1()V

    :cond_13
    return-void
.end method
