.class public final Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Gefingerpoken;


# static fields
.field public static final DEBUG:Ljava/lang/Boolean;


# instance fields
.field public mCallback:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$6;

.field public mCollapseSnoozes:Z

.field public mFreeformGestureStart:Z

.field public mHeadsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

.field public mHunCanceled:Z

.field public mInitialTouchX:F

.field public mInitialTouchY:F

.field public mMaxSplitShadeTransition:I

.field public mMaxTranslationHeight:F

.field public mPanel:Lcom/android/systemui/shade/NotificationPanelViewController$9;

.field public mPickedChild:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

.field public mPickedReason:Ljava/lang/String;

.field public mSplitShadeHunDragStart:Z

.field public mStartExpand:Z

.field public mStartPosition:F

.field public mStatusBarService:Lcom/android/internal/statusbar/IStatusBarService;

.field public mTouchSlop:F

.field public mTouchingHeadsUpView:Z

.field public mTrackingHeadsUp:Z

.field public mTrackingPointer:I

.field public mTranslationHeight:F

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->DEBUG:Ljava/lang/Boolean;

    return-void
.end method

.method public static debugLog(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->DEBUG:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HeadsUpTouchHelper"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static sendCheckInBroadcast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.motorola.freeform.CHECK_IN_REPORT_BROADCAST_ACTION"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.motorola.freeform"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "type"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "ff_open_type"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "pkg_name"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    sget-object p1, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const-string v1, "com.motorola.freeform.permission.CHECK_IN_REPORT"

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final addMovement$1(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    neg-float p0, v0

    neg-float v0, v1

    invoke-virtual {p1, p0, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    return-void
.end method

.method public final endMotion()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTrackingPointer:I

    const/4 v0, 0x0

    const-string v1, "endMotion"

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->setPickedChild(Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTouchingHeadsUpView:Z

    return-void
.end method

.method public final fakeAnimateDismissHun()V
    .locals 7

    sget-object v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->DEBUG:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HeadsUpTouchHelper"

    const-string v1, "fakeAnimateDismissHun"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mPickedChild:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mStatusBarService:Lcom/android/internal/statusbar/IStatusBarService;

    invoke-interface {v1}, Lcom/android/internal/statusbar/IStatusBarService;->clearNotificationEffects()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v1

    iget v2, v0, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mActualHeight:I

    neg-int v2, v2

    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mCallback:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$6;

    iget-object v3, v3, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$6;->this$0:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-static {v3}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->access$000(Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/android/internal/policy/SystemBarUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    sub-float v3, v2, v1

    iget-object v4, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v4, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v4

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-long v3, v3

    const-wide/16 v5, 0x12c

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v4, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iput v1, v4, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda0;->f$1:F

    iput v2, v4, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda0;->f$2:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$2;

    invoke-direct {v2, p0, v0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$2;-><init>(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    const-class v0, Lcom/motorola/systemui/shade/domain/interactor/MotoShadeInteractor;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/shade/domain/interactor/MotoShadeInteractor;

    iget-object v0, v0, Lcom/motorola/systemui/shade/domain/interactor/MotoShadeInteractor;->repository:Lcom/motorola/systemui/shade/data/MotoShadeRepository;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/shade/data/MotoShadeRepository;->setSplitShadeHunAnimating(Z)V

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mSplitShadeHunDragStart:Z

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mFreeformGestureStart:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mHunCanceled:Z

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->endMotion()V

    return-void
.end method

.method public final hideHunWithNoAnimate()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mPanel:Lcom/android/systemui/shade/NotificationPanelViewController$9;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/systemui/shade/NotificationPanelViewController$9;->setAnimationDisabled(Z)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mHeadsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

    const-string v1, "HeadsUpTouchHelper: hideHunWithNoAnimate"

    check-cast p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    invoke-virtual {p0, v1}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->releaseAllImmediately(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/android/systemui/shade/NotificationPanelViewController$9;->setAnimationDisabled(Z)V

    return-void
.end method

.method public final notifyFling(Z)V
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mCollapseSnoozes:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mHeadsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

    check-cast p1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mHeadsUpEntryMap:Landroid/util/ArrayMap;

    invoke-virtual {v2}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mAvalancheController:Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->getWaitingKeys()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->getHeadsUpEntry(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v4, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mEntry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v4, v4, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget v5, p1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mUser:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mLogger:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;

    iget-object v5, v5, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v6, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v7, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger$$ExternalSyntheticLambda0;

    const/16 v8, 0x19

    invoke-direct {v7, v8}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const/4 v8, 0x0

    const-string v9, "HeadsUpManager"

    invoke-virtual {v5, v9, v6, v7, v8}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v4, v7, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object v5, p1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mSnoozedPackages:Landroid/util/ArrayMap;

    iget-object v6, p1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mSystemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget v8, p1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mSnoozeLengthMs:I

    int-to-long v8, v8

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mReleaseOnExpandFinish:Z

    :cond_2
    iput-boolean v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mCollapseSnoozes:Z

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mCallback:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$6;

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mHeadsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mPanel:Lcom/android/systemui/shade/NotificationPanelViewController$9;

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTouchingHeadsUpView:Z

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_0

    return v4

    :cond_0
    iget v3, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTrackingPointer:I

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-gez v3, :cond_1

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v3, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTrackingPointer:I

    move v3, v4

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const/4 v7, 0x0

    const-string v8, "Intercept => "

    const/4 v9, 0x1

    if-eqz v6, :cond_15

    const/4 v0, 0x3

    const-string v10, ""

    if-eq v6, v9, :cond_11

    const/4 v11, 0x2

    if-eq v6, v11, :cond_5

    if-eq v6, v0, :cond_11

    const/4 v0, 0x6

    if-eq v6, v0, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget v1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTrackingPointer:I

    if-ne v1, v0, :cond_4

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    if-eq v1, v0, :cond_3

    move v9, v4

    :cond_3
    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTrackingPointer:I

    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iput v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mInitialTouchX:F

    invoke-virtual {p1, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mInitialTouchY:F

    :cond_4
    const-string v10, "ACTION_POINTER_UP"

    goto/16 :goto_8

    :cond_5
    iget-boolean p1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mFreeformGestureStart:Z

    if-nez p1, :cond_10

    iget-boolean p1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mSplitShadeHunDragStart:Z

    if-eqz p1, :cond_6

    goto/16 :goto_4

    :cond_6
    iget p1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mInitialTouchY:F

    sub-float p1, v3, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v6, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTouchSlop:F

    cmpl-float v0, v0, v6

    if-lez v0, :cond_7

    move v0, v9

    goto :goto_0

    :cond_7
    move v0, v4

    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v10, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mInitialTouchX:F

    sub-float v10, v5, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v6, v6, v10

    if-lez v6, :cond_8

    move v6, v9

    goto :goto_1

    :cond_8
    move v6, v4

    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "ACTION_MOVE touching:"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v11, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTouchingHeadsUpView:Z

    const-string v12, " movedEnough:"

    const-string v13, " downward:"

    invoke-static {v10, v11, v12, v0, v13}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTouchingHeadsUpView:Z

    if-eqz v11, :cond_1a

    if-eqz v0, :cond_1a

    if-eqz v6, :cond_1a

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_9

    move p1, v9

    goto :goto_2

    :cond_9
    move p1, v4

    :goto_2
    iput-boolean p1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mCollapseSnoozes:Z

    iput v5, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mInitialTouchX:F

    iput v3, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mInitialTouchY:F

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mPickedChild:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    const-string v6, "HeadsUpTouchHelper"

    sget-object v11, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->DEBUG:Ljava/lang/Boolean;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->shouldShowFreeformPill()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, v2, Lcom/android/systemui/shade/NotificationPanelViewController$9;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v12, p1, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsExpandingOrCollapsing:Z

    if-nez v12, :cond_c

    invoke-virtual {p1}, Lcom/android/systemui/shade/NotificationPanelViewController;->isTracking()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mPickedChild:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "onFreeformGestureStart"

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v3

    iput v3, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mStartPosition:F

    iput v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTranslationHeight:F

    iget-object v0, v2, Lcom/android/systemui/shade/NotificationPanelViewController$9;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->getMaxPanelHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v0, v2

    iput v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mMaxTranslationHeight:F

    iput-boolean v9, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mFreeformGestureStart:Z

    iput-boolean v9, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mIsBlockTranslationY:Z

    iget-object p0, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    check-cast v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->getHeadsUpEntry(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    move-result-object p0

    if-eqz p0, :cond_10

    iget-boolean p1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mShouldStickyForFreeform:Z

    if-ne p1, v9, :cond_b

    goto/16 :goto_4

    :cond_b
    iput-boolean v9, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mShouldStickyForFreeform:Z

    const-string/jumbo p1, "setStickyForFreeform"

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->cancelAutoRemovalCallbacks(Ljava/lang/String;)V

    return v9

    :cond_c
    const-class p1, Lcom/motorola/systemui/shade/domain/interactor/MotoShadeInteractor;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/shade/domain/interactor/MotoShadeInteractor;

    iget-object v0, v0, Lcom/motorola/systemui/shade/domain/interactor/MotoShadeInteractor;->repository:Lcom/motorola/systemui/shade/data/MotoShadeRepository;

    iget-object v12, v0, Lcom/motorola/systemui/shade/data/MotoShadeRepository;->splitShadeStateController:Lcom/android/systemui/statusbar/policy/SplitShadeStateControllerImpl;

    iget-object v0, v0, Lcom/motorola/systemui/shade/data/MotoShadeRepository;->context:Landroid/content/Context;

    invoke-virtual {v12, v0}, Lcom/android/systemui/statusbar/policy/SplitShadeStateControllerImpl;->shouldUseSplitNotificationShade(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :cond_d
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mPickedChild:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v0, :cond_f

    iget-object v0, v2, Lcom/android/systemui/shade/NotificationPanelViewController$9;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    iget-boolean v12, v0, Lcom/android/systemui/shade/NotificationPanelViewController;->mIsExpandingOrCollapsing:Z

    if-nez v12, :cond_f

    invoke-virtual {v0}, Lcom/android/systemui/shade/NotificationPanelViewController;->isTracking()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mPickedChild:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "onSplitShadeHunDragStart"

    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/shade/domain/interactor/MotoShadeInteractor;

    iget-object p1, p1, Lcom/motorola/systemui/shade/domain/interactor/MotoShadeInteractor;->repository:Lcom/motorola/systemui/shade/data/MotoShadeRepository;

    invoke-virtual {p1, v9}, Lcom/motorola/systemui/shade/data/MotoShadeRepository;->setSplitShadeHunAnimating(Z)V

    iput-boolean v9, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mSplitShadeHunDragStart:Z

    check-cast v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    iget-object p1, v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mTrackingHeadsUp:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v7, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result p1

    iput p1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mStartPosition:F

    iput-boolean v4, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mStartExpand:Z

    iput-boolean v9, v0, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mIsBlockTranslationY:Z

    iput-boolean v9, v0, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mIsBlockAlpha:Z

    return v9

    :cond_f
    :goto_3
    const-string p1, "Intercept MOVE"

    invoke-virtual {p0, p1, v9}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->setTrackingHeadsUp(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mPickedChild:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget v0, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableView;->mActualHeight:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result p1

    add-float/2addr p1, v0

    float-to-int p1, p1

    iget-object v0, v2, Lcom/android/systemui/shade/NotificationPanelViewController$9;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {v0, p1}, Lcom/android/systemui/shade/NotificationPanelViewController;->setHeadsUpDraggingStartingHeight(I)V

    int-to-float p1, p1

    invoke-virtual {v2, v5, v3, p1}, Lcom/android/systemui/shade/NotificationPanelViewController$9;->startExpand(FFF)V

    const-string p1, "HeadsUpTouchHelper.onInterceptTouchEvent"

    check-cast v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    invoke-virtual {v1, p1}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->unpinAll(Ljava/lang/String;)V

    :try_start_0
    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mStatusBarService:Lcom/android/internal/statusbar/IStatusBarService;

    invoke-interface {p1}, Lcom/android/internal/statusbar/IStatusBarService;->clearNotificationEffects()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->endMotion()V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " => TRUE"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->debugLog(Ljava/lang/String;)V

    :cond_10
    :goto_4
    return v9

    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v0, :cond_12

    const-string v10, "ACTION_CANCEL"

    goto :goto_5

    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v9, :cond_13

    const-string v10, "ACTION_UP"

    :cond_13
    :goto_5
    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mPickedChild:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz p1, :cond_14

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTouchingHeadsUpView:Z

    if-eqz v0, :cond_14

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mKey:Ljava/lang/String;

    check-cast v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    invoke-virtual {v1, p1}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->getHeadsUpEntry(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object v0, v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mSystemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mPostTime:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_14

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->endMotion()V

    const-string p0, "Intercept UP just arrived => "

    invoke-static {p0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->debugLog(Ljava/lang/String;)V

    return v9

    :cond_14
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->endMotion()V

    goto/16 :goto_8

    :cond_15
    iput v3, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mInitialTouchY:F

    iput v5, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mInitialTouchX:F

    const-string p1, "Intercept DOWN "

    invoke-virtual {p0, p1, v4}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->setTrackingHeadsUp(Ljava/lang/String;Z)V

    iput-boolean v4, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mFreeformGestureStart:Z

    iput-boolean v4, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mHunCanceled:Z

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    iget-object p1, v0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$6;->this$0:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout$6;->this$0:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-virtual {p1, v5, v3}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->getChildAtRawPosition(FF)Lcom/android/systemui/statusbar/notification/row/ExpandableView;

    move-result-object p1

    iput-boolean v4, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTouchingHeadsUpView:Z

    instance-of v3, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    const-string v5, "ACTION_DOWN"

    if-eqz v3, :cond_18

    check-cast p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-boolean v1, v0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mIsExpanded:Z

    if-nez v1, :cond_16

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mIsHeadsUp:Z

    if-eqz v1, :cond_16

    iget-object v1, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPinnedStatus:Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;->isPinned()Z

    move-result v1

    if-eqz v1, :cond_16

    move v1, v9

    goto :goto_6

    :cond_16
    move v1, v4

    :goto_6
    iput-boolean v1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTouchingHeadsUpView:Z

    if-eqz v1, :cond_17

    const-string v1, "Intercept DOWN on HUN"

    invoke-virtual {p0, p1, v1}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->setPickedChild(Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;Ljava/lang/String;)V

    const-string v5, "ACTION_DOWN on HUN"

    :cond_17
    move-object v10, v5

    goto :goto_7

    :cond_18
    if-nez p1, :cond_17

    iget-boolean p1, v0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mIsExpanded:Z

    if-nez p1, :cond_17

    check-cast v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->getTopHeadsUpEntry()Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object v7, p1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mEntry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    :cond_19
    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->isRowPinned()Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, v7, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    const-string v1, "Intercept DOWN outside HUN"

    invoke-virtual {p0, p1, v1}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->setPickedChild(Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;Ljava/lang/String;)V

    iput-boolean v9, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTouchingHeadsUpView:Z

    const-string p1, "ACTION_DOWN outside HUN"

    move-object v10, p1

    :goto_7
    invoke-static {v0}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->access$000(Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTouchingHeadsUpView:Z

    if-eqz p0, :cond_1a

    if-eqz v2, :cond_1a

    iget-object p0, v2, Lcom/android/systemui/shade/NotificationPanelViewController$9;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    invoke-virtual {p0, v9}, Lcom/android/systemui/shade/NotificationPanelViewController;->updatePanelViewStateModern(I)V

    :cond_1a
    :goto_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " => FALSE"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->debugLog(Ljava/lang/String;)V

    return v4
.end method

.method public final onSplitShadeHunDragEnd(ZZLjava/lang/Runnable;)V
    .locals 11

    sget-object v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->DEBUG:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "HeadsUpTouchHelper"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onSplitShadeHunDragEnd: canceled="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", animate="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mPickedChild:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    new-instance v3, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;

    iput-object v1, v3, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda3;->f$1:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iput-object p3, v3, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result p3

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v4

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget v5, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mStartPosition:F

    cmpl-float v6, p3, p1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_1

    :cond_2
    move v6, v7

    :goto_1
    cmpl-float v9, v4, v5

    if-eqz v9, :cond_3

    move v9, v8

    goto :goto_2

    :cond_3
    move v9, v7

    :goto_2
    if-nez v6, :cond_4

    if-eqz v9, :cond_5

    :cond_4
    move v7, v8

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "onSplitShadeHunDragEnd: canAnimate="

    invoke-static {v0, v2, v7}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    if-eqz p2, :cond_8

    if-eqz v7, :cond_8

    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p2, v8}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p2}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p2

    iget p0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mMaxSplitShadeTransition:I

    int-to-float p0, p0

    sub-float v0, p1, p3

    mul-float/2addr v0, p0

    div-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-long v7, p0

    sub-float p0, v5, v4

    div-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-long v9, p0

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_7
    move-wide v7, v9

    :goto_3
    const-wide/16 v9, 0x12c

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p0

    new-instance p2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iput p3, p2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda4;->f$1:F

    iput p1, p2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda4;->f$2:F

    iput v4, p2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda4;->f$3:F

    iput v5, p2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda4;->f$4:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$1;

    invoke-direct {p2, v1, p1, v5, v3}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$1;-><init>(Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;FFLcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda3;)V

    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_8
    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda3;->run()V

    return-void

    :cond_9
    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda3;->run()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTrackingHeadsUp:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "Touch => notTrackingHun => FALSE"

    invoke-static {p0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->debugLog(Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const-string v4, ""

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_2

    const-string v4, "ACTION_CANCEL"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v3, :cond_3

    const-string v4, "ACTION_UP"

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->endMotion()V

    const-string p1, " Touch UP swipe complete"

    invoke-virtual {p0, p1, v1}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->setTrackingHeadsUp(Ljava/lang/String;Z)V

    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Touch => "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " => TRUE"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->debugLog(Ljava/lang/String;)V

    return v3
.end method

.method public final setPickedChild(Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;Ljava/lang/String;)V
    .locals 1

    const-string v0, " => setPicked"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->debugLog(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mPickedChild:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mPickedReason:Ljava/lang/String;

    return-void
.end method

.method public final setTrackingHeadsUp(Ljava/lang/String;Z)V
    .locals 2

    iput-boolean p2, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mTrackingHeadsUp:Z

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mHeadsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

    check-cast v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mTrackingHeadsUp:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$reportAuthenticationAttempt$2$$ExternalSyntheticOutline0;->m(ZLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mPanel:Lcom/android/systemui/shade/NotificationPanelViewController$9;

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mPickedChild:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    :cond_0
    const-string p2, " lastPickedBecause: "

    invoke-static {p1, p2}, Landroidx/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mPickedReason:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lcom/android/systemui/shade/NotificationPanelViewController$9;->this$0:Lcom/android/systemui/shade/NotificationPanelViewController;

    if-eqz v1, :cond_1

    iget-object p2, p1, Lcom/android/systemui/shade/NotificationPanelViewController;->mShadeHeadsUpTracker:Lcom/android/systemui/shade/NotificationPanelViewController$9;

    const-string v0, " => NPVC.HUNVCI.setTrackedHeadsUp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v1, p0}, Lcom/android/systemui/shade/NotificationPanelViewController$9;->-$$Nest$mupdateTrackingHeadsUp(Lcom/android/systemui/shade/NotificationPanelViewController$9;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;Ljava/lang/String;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/android/systemui/shade/NotificationPanelViewController;->mExpandingFromHeadsUp:Z

    :cond_1
    return-void
.end method
