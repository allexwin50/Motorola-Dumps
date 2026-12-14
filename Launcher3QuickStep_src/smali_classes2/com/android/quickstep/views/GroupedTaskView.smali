.class public Lcom/android/quickstep/views/GroupedTaskView;
.super Lcom/android/quickstep/views/TaskView;
.source "GroupedTaskView.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "GroupedTaskView"


# instance fields
.field private final mDigitalWellBeingToast2:Lcom/android/quickstep/views/DigitalWellBeingToast;

.field private final mIcon2CenterCoords:[F

.field private mIcon2TouchDelegate:Lcom/android/launcher3/util/TransformingTouchDelegate;

.field private mIconLoadRequest2:Lcom/android/launcher3/util/CancellableTask;

.field private mIconLoadRequest3:Lcom/android/launcher3/util/CancellableTask;

.field private mIconView2:Lcom/android/quickstep/views/IconView;

.field private mIconView3:Lcom/android/quickstep/views/IconView;

.field private mSecondaryTask:Lcom/android/systemui/shared/recents/model/Task;

.field private mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

.field private mSnapshotView3:Lcom/android/quickstep/views/TaskThumbnailView;

.field private mThirdTask:Lcom/android/systemui/shared/recents/model/Task;

.field private mThumbnailLoadRequest2:Lcom/android/launcher3/util/CancellableTask;

.field private mThumbnailLoadRequest3:Lcom/android/launcher3/util/CancellableTask;


# direct methods
.method public static synthetic $r8$lambda$BCPjpAmoiSJwc5TChq_LCPDjsFQ(Lcom/android/quickstep/views/GroupedTaskView;ZLjava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/views/GroupedTaskView;->lambda$launchTask$6(ZLjava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DpMQjDY-QvlhpisyKPHVRVG0_sM(Lcom/android/quickstep/views/GroupedTaskView;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/GroupedTaskView;->lambda$onTaskListVisibilityChanged$1(Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$I0-yLssblFqCjvsULg-8CABfVCU(Lcom/android/quickstep/views/GroupedTaskView;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/GroupedTaskView;->lambda$onTaskListVisibilityChanged$0(Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Pu9qCiyHP3XhgHaQzalG3elfaUU(Lcom/android/launcher3/util/RunnableList;Ljava/lang/Boolean;)V
    .locals 0

    .line 349
    invoke-virtual {p0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    const/16 p0, 0x31

    .line 350
    invoke-static {p0}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->end(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$dArOco_Yli9wtNK-2v-AU3mT6Y4(Lcom/android/quickstep/views/GroupedTaskView;Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/GroupedTaskView;->lambda$onTaskListVisibilityChanged$3(Lcom/android/systemui/shared/recents/model/Task;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v3IS3TRYB_ZkC4nrSdrPnr-T1Gg(Lcom/android/quickstep/views/GroupedTaskView;Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/GroupedTaskView;->lambda$onTaskListVisibilityChanged$2(Lcom/android/systemui/shared/recents/model/Task;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xJmTCREPevRgQ27bkP6KgnJ1054(Lcom/android/quickstep/views/GroupedTaskView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/views/GroupedTaskView;->lambda$onClick$4()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 87
    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/views/GroupedTaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 91
    invoke-direct {p0, p1, p2, v0}, Lcom/android/quickstep/views/GroupedTaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 95
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/views/TaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    .line 81
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIcon2CenterCoords:[F

    .line 96
    new-instance p1, Lcom/android/quickstep/views/DigitalWellBeingToast;

    iget-object p2, p0, Lcom/android/quickstep/views/TaskView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-direct {p1, p2, p0}, Lcom/android/quickstep/views/DigitalWellBeingToast;-><init>(Lcom/android/quickstep/views/RecentsViewContainer;Lcom/android/quickstep/views/TaskView;)V

    iput-object p1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mDigitalWellBeingToast2:Lcom/android/quickstep/views/DigitalWellBeingToast;

    return-void
.end method

.method private isCoordInView(Landroid/view/View;Landroid/graphics/PointF;)Z
    .locals 3

    .line 450
    iget v0, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p2, v1, v0

    .line 451
    invoke-static {p1, p0, v1}, Lcom/android/launcher3/Utilities;->mapCoordInSelfToDescendant(Landroid/view/View;Landroid/view/View;[F)V

    .line 452
    aget p0, v1, v2

    aget p2, v1, v0

    const/4 v0, 0x0

    invoke-static {p1, p0, p2, v0}, Lcom/android/launcher3/Utilities;->pointInView(Landroid/view/View;FFF)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$launchTask$6(ZLjava/util/function/Consumer;)V
    .locals 1

    const/4 v0, 0x0

    .line 366
    invoke-direct {p0, p1, v0, p2}, Lcom/android/quickstep/views/GroupedTaskView;->launchTaskInternal(ZZLjava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$onClick$4()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 315
    invoke-direct {p0, v2, v0, v1}, Lcom/android/quickstep/views/GroupedTaskView;->launchTaskInternal(ZZLjava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$onTaskListVisibilityChanged$0(Lcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    iget-object p0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSecondaryTask:Lcom/android/systemui/shared/recents/model/Task;

    invoke-virtual {v0, p0, p1}, Lcom/android/quickstep/views/TaskThumbnailView;->setThumbnail(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    return-void
.end method

.method private synthetic lambda$onTaskListVisibilityChanged$1(Lcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 1

    .line 221
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView3:Lcom/android/quickstep/views/TaskThumbnailView;

    iget-object p0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mThirdTask:Lcom/android/systemui/shared/recents/model/Task;

    invoke-virtual {v0, p0, p1}, Lcom/android/quickstep/views/TaskThumbnailView;->setThumbnail(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    return-void
.end method

.method private synthetic lambda$onTaskListVisibilityChanged$2(Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconView2:Lcom/android/quickstep/views/IconView;

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0, p1}, Lcom/android/quickstep/views/TaskView;->setIcon(Lcom/android/quickstep/views/TaskViewIcon;Landroid/graphics/drawable/Drawable;)V

    .line 231
    iget-object p1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mDigitalWellBeingToast2:Lcom/android/quickstep/views/DigitalWellBeingToast;

    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSecondaryTask:Lcom/android/systemui/shared/recents/model/Task;

    invoke-virtual {p1, v0}, Lcom/android/quickstep/views/DigitalWellBeingToast;->initialize(Lcom/android/systemui/shared/recents/model/Task;)V

    .line 232
    iget-object p1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mDigitalWellBeingToast2:Lcom/android/quickstep/views/DigitalWellBeingToast;

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->mSplitBoundsFlexibleConfig:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    invoke-virtual {p1, v0}, Lcom/android/quickstep/views/DigitalWellBeingToast;->setSplitBounds(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)V

    .line 233
    iget-object p1, p0, Lcom/android/quickstep/views/TaskView;->mDigitalWellBeingToast:Lcom/android/quickstep/views/DigitalWellBeingToast;

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->mSplitBoundsFlexibleConfig:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    invoke-virtual {p1, p0}, Lcom/android/quickstep/views/DigitalWellBeingToast;->setSplitBounds(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)V

    return-void
.end method

.method private synthetic lambda$onTaskListVisibilityChanged$3(Lcom/android/systemui/shared/recents/model/Task;)V
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconView3:Lcom/android/quickstep/views/IconView;

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0, p1}, Lcom/android/quickstep/views/TaskView;->setIcon(Lcom/android/quickstep/views/TaskViewIcon;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private launchTaskInternal(ZZLjava/util/function/Consumer;)V
    .locals 11

    .line 383
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 385
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getSplitSelectController()Lcom/android/quickstep/util/SplitSelectStateController;

    move-result-object v1

    if-eqz p2, :cond_0

    move-object v2, p0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    move-object v2, p2

    .line 386
    :goto_0
    iget-object p2, p0, Lcom/android/quickstep/views/TaskView;->taskContainers:Ljava/util/List;

    const/4 v0, 0x0

    .line 387
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/views/TaskView$TaskContainer;

    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p2

    iget-object p2, p2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v3, p2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    iget-object p2, p0, Lcom/android/quickstep/views/TaskView;->taskContainers:Ljava/util/List;

    const/4 v0, 0x1

    .line 388
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/views/TaskView$TaskContainer;

    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p2

    iget-object p2, p2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v4, p2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    .line 389
    iget-object p2, p0, Lcom/android/quickstep/views/TaskView;->taskContainers:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x2

    if-le p2, v0, :cond_1

    .line 390
    iget-object p2, p0, Lcom/android/quickstep/views/TaskView;->taskContainers:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/views/TaskView$TaskContainer;

    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p2

    iget-object p2, p2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p2, p2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    :goto_1
    move v5, p2

    goto :goto_2

    :cond_1
    const/4 p2, -0x1

    goto :goto_1

    :goto_2
    const/4 v7, 0x1

    .line 395
    invoke-virtual {p0}, Lcom/android/quickstep/views/GroupedTaskView;->getSnapPosition()I

    move-result v10

    const/4 v6, 0x0

    move v9, p1

    move-object v8, p3

    .line 385
    invoke-virtual/range {v1 .. v10}, Lcom/android/quickstep/util/SplitSelectStateController;->launchExistingSplitPair(Lcom/android/quickstep/views/GroupedTaskView;IIIIILjava/util/function/Consumer;ZI)V

    .line 397
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "launchTaskInternal - launchExistingSplitPair: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private updateIconPlacement()V
    .locals 13

    .line 543
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->mSplitBoundsFlexibleConfig:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    if-nez v0, :cond_0

    return-void

    .line 547
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v11

    .line 548
    iget v0, v11, Lcom/android/launcher3/DeviceProfile;->overviewTaskIconHeightPx:I

    .line 549
    iget v5, v11, Lcom/android/launcher3/DeviceProfile;->overviewTaskIconWidthPx:I

    .line 550
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :goto_0
    move v10, v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    .line 552
    :goto_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/android/quickstep/views/TaskView;->mIconView:Lcom/android/quickstep/views/IconView;

    iget-object v3, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconView2:Lcom/android/quickstep/views/IconView;

    iget-object v4, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconView3:Lcom/android/quickstep/views/IconView;

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->mSnapshotView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 553
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->mSnapshotView:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    .line 554
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v9

    iget-object v12, p0, Lcom/android/quickstep/views/TaskView;->mSplitBoundsFlexibleConfig:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    .line 552
    invoke-interface/range {v1 .. v12}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->setSplitIconParams(Landroid/view/View;Landroid/view/View;Landroid/view/View;IIIIIZLcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)V

    return-void
.end method

.method private updateSecondaryDwbPlacement()V
    .locals 1

    .line 559
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSecondaryTask:Lcom/android/systemui/shared/recents/model/Task;

    if-nez v0, :cond_0

    return-void

    .line 562
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mDigitalWellBeingToast2:Lcom/android/quickstep/views/DigitalWellBeingToast;

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/DigitalWellBeingToast;->initialize(Lcom/android/systemui/shared/recents/model/Task;)V

    return-void
.end method


# virtual methods
.method protected applyThumbnailSplashAlpha()V
    .locals 2

    .line 600
    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->applyThumbnailSplashAlpha()V

    .line 601
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    iget v1, p0, Lcom/android/quickstep/views/TaskView;->mTaskThumbnailSplashAlpha:F

    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/TaskThumbnailView;->setSplashAlpha(F)V

    .line 602
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mThirdTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_0

    .line 603
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView3:Lcom/android/quickstep/views/TaskThumbnailView;

    iget p0, p0, Lcom/android/quickstep/views/TaskView;->mTaskThumbnailSplashAlpha:F

    invoke-virtual {v0, p0}, Lcom/android/quickstep/views/TaskThumbnailView;->setSplashAlpha(F)V

    :cond_0
    return-void
.end method

.method public bind(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/util/RecentsOrientedState;Lcom/android/quickstep/TaskOverlayFactory;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)V
    .locals 9

    .line 129
    invoke-super {p0, p1, p4, p5, p6}, Lcom/android/quickstep/views/TaskView;->bind(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/util/RecentsOrientedState;Lcom/android/quickstep/TaskOverlayFactory;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)V

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 131
    :cond_0
    iput-object p2, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSecondaryTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 132
    iput-object p3, p0, Lcom/android/quickstep/views/GroupedTaskView;->mThirdTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 133
    iget-object p4, p0, Lcom/android/quickstep/views/TaskView;->mTaskIdContainer:[I

    iget-object v0, p2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v0, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    const/4 v1, 0x1

    aput v0, p4, v1

    const/4 v0, 0x2

    if-eqz p3, :cond_1

    .line 135
    iget-object v2, p3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v2, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    aput v2, p4, v0

    .line 137
    :cond_1
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/android/quickstep/views/TaskView;->taskContainers:Ljava/util/List;

    .line 138
    sget v4, Lcom/android/launcher3/R$id;->snapshot:I

    sget v5, Lcom/android/launcher3/R$id;->icon:I

    sget v6, Lcom/android/launcher3/R$id;->show_windows:I

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v8, p5

    .line 139
    invoke-virtual/range {v2 .. v8}, Lcom/android/quickstep/views/TaskView;->createTaskContainer(Lcom/android/systemui/shared/recents/model/Task;IIIILcom/android/quickstep/TaskOverlayFactory;)Lcom/android/quickstep/views/TaskView$TaskContainer;

    move-result-object p0

    .line 138
    invoke-interface {p4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    iget-object p0, v2, Lcom/android/quickstep/views/TaskView;->taskContainers:Ljava/util/List;

    sget v4, Lcom/android/launcher3/R$id;->bottomright_snapshot:I

    sget v5, Lcom/android/launcher3/R$id;->bottomRight_icon:I

    sget v6, Lcom/android/launcher3/R$id;->show_windows_right:I

    const/4 v7, 0x1

    move-object v3, p2

    .line 147
    invoke-virtual/range {v2 .. v8}, Lcom/android/quickstep/views/TaskView;->createTaskContainer(Lcom/android/systemui/shared/recents/model/Task;IIIILcom/android/quickstep/TaskOverlayFactory;)Lcom/android/quickstep/views/TaskView$TaskContainer;

    move-result-object p1

    .line 146
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    iget-object p0, v2, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    iget-object p1, v2, Lcom/android/quickstep/views/TaskView;->taskContainers:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/TaskView$TaskContainer;

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getOverlay()Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    move-result-object p1

    invoke-virtual {p0, v3, p1, p6}, Lcom/android/quickstep/views/TaskThumbnailView;->bind(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)V

    if-eqz p3, :cond_2

    .line 157
    iget-object p0, v2, Lcom/android/quickstep/views/TaskView;->taskContainers:Ljava/util/List;

    sget v4, Lcom/android/launcher3/R$id;->third_snapshot:I

    sget v5, Lcom/android/launcher3/R$id;->third_icon:I

    sget v6, Lcom/android/launcher3/R$id;->show_windows_right:I

    const/4 v7, 0x2

    move-object v3, p3

    .line 158
    invoke-virtual/range {v2 .. v8}, Lcom/android/quickstep/views/TaskView;->createTaskContainer(Lcom/android/systemui/shared/recents/model/Task;IIIILcom/android/quickstep/TaskOverlayFactory;)Lcom/android/quickstep/views/TaskView$TaskContainer;

    move-result-object p1

    .line 157
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    iget-object p0, v2, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView3:Lcom/android/quickstep/views/TaskThumbnailView;

    iget-object p1, v2, Lcom/android/quickstep/views/TaskView;->taskContainers:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/views/TaskView$TaskContainer;

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getOverlay()Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    move-result-object p1

    invoke-virtual {p0, v3, p1, p6}, Lcom/android/quickstep/views/TaskThumbnailView;->bind(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)V

    .line 166
    iget-object p0, v2, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView3:Lcom/android/quickstep/views/TaskThumbnailView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 167
    iget-object p0, v2, Lcom/android/quickstep/views/GroupedTaskView;->mIconView3:Lcom/android/quickstep/views/IconView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 169
    :cond_2
    iget-object p0, v2, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView3:Lcom/android/quickstep/views/TaskThumbnailView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 170
    iget-object p0, v2, Lcom/android/quickstep/views/GroupedTaskView;->mIconView3:Lcom/android/quickstep/views/IconView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 172
    :goto_0
    iget-object p0, v2, Lcom/android/quickstep/views/TaskView;->mSplitBoundsFlexibleConfig:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    if-nez p0, :cond_3

    :goto_1
    return-void

    .line 175
    :cond_3
    iget-boolean p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    xor-int/2addr p0, v1

    iput-boolean p0, v2, Lcom/android/quickstep/views/TaskView;->mIsLeftRight:Z

    return-void
.end method

.method protected cancelPendingLoadTasks()V
    .locals 2

    .line 286
    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->cancelPendingLoadTasks()V

    .line 287
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mThumbnailLoadRequest2:Lcom/android/launcher3/util/CancellableTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 288
    invoke-virtual {v0}, Lcom/android/launcher3/util/CancellableTask;->cancel()V

    .line 289
    iput-object v1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mThumbnailLoadRequest2:Lcom/android/launcher3/util/CancellableTask;

    .line 291
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mThumbnailLoadRequest3:Lcom/android/launcher3/util/CancellableTask;

    if-eqz v0, :cond_1

    .line 292
    invoke-virtual {v0}, Lcom/android/launcher3/util/CancellableTask;->cancel()V

    .line 293
    iput-object v1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mThumbnailLoadRequest3:Lcom/android/launcher3/util/CancellableTask;

    .line 295
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconLoadRequest2:Lcom/android/launcher3/util/CancellableTask;

    if-eqz v0, :cond_2

    .line 296
    invoke-virtual {v0}, Lcom/android/launcher3/util/CancellableTask;->cancel()V

    .line 297
    iput-object v1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconLoadRequest2:Lcom/android/launcher3/util/CancellableTask;

    .line 299
    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconLoadRequest3:Lcom/android/launcher3/util/CancellableTask;

    if-eqz v0, :cond_3

    .line 300
    invoke-virtual {v0}, Lcom/android/launcher3/util/CancellableTask;->cancel()V

    .line 301
    iput-object v1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconLoadRequest3:Lcom/android/launcher3/util/CancellableTask;

    :cond_3
    return-void
.end method

.method public containsTaskId(I)Z
    .locals 1

    .line 417
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v0, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    if-eq v0, p1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSecondaryTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v0, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    if-eq v0, p1, :cond_2

    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mThirdTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    if-ne p0, p1, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method protected getLastSelectedChildTaskIndex()I
    .locals 3

    .line 430
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getSplitSelectController()Lcom/android/quickstep/util/SplitSelectStateController;

    move-result-object v0

    .line 431
    invoke-virtual {v0}, Lcom/android/quickstep/util/SplitSelectStateController;->isDismissingFromSplitPair()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 435
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getThisTaskCurrentlyInSplitSelection()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    .line 437
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    if-ne v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 442
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconView2:Lcom/android/quickstep/views/IconView;

    iget-object v2, p0, Lcom/android/quickstep/views/TaskView;->mLastTouchDownPosition:Landroid/graphics/PointF;

    invoke-direct {p0, v0, v2}, Lcom/android/quickstep/views/GroupedTaskView;->isCoordInView(Landroid/view/View;Landroid/graphics/PointF;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    iget-object v2, p0, Lcom/android/quickstep/views/TaskView;->mLastTouchDownPosition:Landroid/graphics/PointF;

    .line 443
    invoke-direct {p0, v0, v2}, Lcom/android/quickstep/views/GroupedTaskView;->isCoordInView(Landroid/view/View;Landroid/graphics/PointF;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 446
    :cond_2
    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->getLastSelectedChildTaskIndex()I

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public getSecondaryIconView()Lcom/android/quickstep/views/IconView;
    .locals 0

    .line 662
    iget-object p0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconView2:Lcom/android/quickstep/views/IconView;

    return-object p0
.end method

.method public getSecondaryTask()Lcom/android/systemui/shared/recents/model/Task;
    .locals 0

    .line 179
    iget-object p0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSecondaryTask:Lcom/android/systemui/shared/recents/model/Task;

    return-object p0
.end method

.method public getSnapPosition()I
    .locals 0

    .line 465
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->mSplitBoundsFlexibleConfig:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    if-eqz p0, :cond_0

    .line 466
    iget p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getSplitBoundsConfig()Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;
    .locals 0

    .line 654
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->mSplitBoundsFlexibleConfig:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    return-object p0
.end method

.method public getSplitRatio()Ljava/util/List;
    .locals 1

    .line 266
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->mSplitBoundsFlexibleConfig:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    if-eqz p0, :cond_1

    .line 267
    iget-boolean v0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->appsStackedVertically:Z

    if-eqz v0, :cond_0

    .line 268
    iget-object p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->topTaskPercents:Ljava/util/List;

    return-object p0

    .line 269
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    return-object p0

    .line 271
    :cond_1
    sget-object p0, Lcom/android/launcher3/util/SplitConfigurationOptions;->DEFAULT_SPLIT_RATIO:[Ljava/lang/Float;

    invoke-static {p0}, Ljava/util/List;->of([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getThirdIconView()Lcom/android/quickstep/views/IconView;
    .locals 0

    .line 666
    iget-object p0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconView3:Lcom/android/quickstep/views/IconView;

    return-object p0
.end method

.method public getThirdTask()Lcom/android/systemui/shared/recents/model/Task;
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mThirdTask:Lcom/android/systemui/shared/recents/model/Task;

    return-object p0
.end method

.method public getThumbnails()[Lcom/android/quickstep/views/TaskThumbnailView;
    .locals 2

    .line 424
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->mSnapshotView:Lcom/android/quickstep/views/TaskThumbnailView;

    iget-object v1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    iget-object p0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView3:Lcom/android/quickstep/views/TaskThumbnailView;

    filled-new-array {v0, v1, p0}, [Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object p0

    return-object p0
.end method

.method public isThreeAppSplitGtv()Z
    .locals 0

    .line 187
    iget-object p0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mThirdTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public launchTask(Ljava/util/function/Consumer;)V
    .locals 1

    const/4 v0, 0x0

    .line 324
    invoke-direct {p0, v0, v0, p1}, Lcom/android/quickstep/views/GroupedTaskView;->launchTaskInternal(ZZLjava/util/function/Consumer;)V

    return-void
.end method

.method public launchTask(Ljava/util/function/Consumer;Z)V
    .locals 2

    .line 361
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    .line 362
    instance-of v1, v0, Lcom/android/quickstep/fallback/FallbackRecentsView;

    if-eqz v1, :cond_0

    .line 365
    new-instance v1, Lcom/android/quickstep/views/GroupedTaskView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2, p1}, Lcom/android/quickstep/views/GroupedTaskView$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/GroupedTaskView;ZLjava/util/function/Consumer;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZLjava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 369
    invoke-direct {p0, p2, v0, p1}, Lcom/android/quickstep/views/GroupedTaskView;->launchTaskInternal(ZZLjava/util/function/Consumer;)V

    return-void
.end method

.method public launchTaskAnimated()Lcom/android/launcher3/util/RunnableList;
    .locals 5

    .line 338
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSecondaryTask:Lcom/android/systemui/shared/recents/model/Task;

    if-nez v0, :cond_0

    goto :goto_0

    .line 342
    :cond_0
    new-instance v0, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v0}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    .line 343
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v1

    const/16 v2, 0x31

    .line 345
    const-string v3, "Enter form GroupedTaskView"

    invoke-static {p0, v2, v3}, Lcom/android/systemui/shared/system/InteractionJankMonitorWrapper;->begin(Landroid/view/View;ILjava/lang/String;)V

    .line 347
    iget-object v2, p0, Lcom/android/quickstep/views/TaskView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v2}, Lcom/android/quickstep/views/RecentsViewContainer;->asContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/util/DisplayController;->isThreeBtn(Landroid/content/Context;)Z

    move-result v2

    new-instance v3, Lcom/android/quickstep/views/GroupedTaskView$$ExternalSyntheticLambda2;

    invoke-direct {v3, v0}, Lcom/android/quickstep/views/GroupedTaskView$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    const/4 v4, 0x0

    invoke-direct {p0, v4, v2, v3}, Lcom/android/quickstep/views/GroupedTaskView;->launchTaskInternal(ZZLjava/util/function/Consumer;)V

    .line 355
    invoke-virtual {v1, v0}, Lcom/android/quickstep/views/RecentsView;->addSideTaskLaunchCallback(Lcom/android/launcher3/util/RunnableList;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public launchTaskViaQuickSwitch(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V
    .locals 1

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 332
    invoke-direct {p0, p2, v0, p1}, Lcom/android/quickstep/views/GroupedTaskView;->launchTaskInternal(ZZLjava/util/function/Consumer;)V

    return-void
.end method

.method public offerTouchToChildren(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 276
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconView2:Lcom/android/quickstep/views/IconView;

    iget-object v1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIcon2CenterCoords:[F

    iget-object v2, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIcon2TouchDelegate:Lcom/android/launcher3/util/TransformingTouchDelegate;

    invoke-virtual {p0, v0, v1, v2}, Lcom/android/quickstep/views/TaskView;->computeAndSetIconTouchDelegate(Lcom/android/quickstep/views/IconView;[FLcom/android/launcher3/util/TransformingTouchDelegate;)V

    .line 277
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIcon2TouchDelegate:Lcom/android/launcher3/util/TransformingTouchDelegate;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/TransformingTouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 281
    :cond_0
    invoke-super {p0, p1}, Lcom/android/quickstep/views/TaskView;->offerTouchToChildren(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 307
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 309
    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->enableLiveTile()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/quickstep/views/TaskView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    invoke-virtual {v1}, Lcom/android/launcher3/statemanager/StatefulActivity;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v1

    sget-object v2, Lcom/android/launcher3/LauncherState;->OVERVIEW_SPLIT_SELECT:Lcom/android/launcher3/LauncherState;

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 313
    :cond_1
    const-string p1, "GroupedTaskView"

    const-string v1, "onClick, launch group task"

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    new-instance p1, Lcom/android/quickstep/views/GroupedTaskView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/views/GroupedTaskView$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/views/GroupedTaskView;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0, p1}, Lcom/android/quickstep/views/RecentsView;->finishRecentsAnimation(ZLjava/lang/Runnable;)V

    return-void

    .line 311
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/android/quickstep/views/TaskView;->onClick(Landroid/view/View;)V

    return-void
.end method

.method protected onFinishInflate()V
    .locals 2

    .line 118
    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->onFinishInflate()V

    .line 119
    sget v0, Lcom/android/launcher3/R$id;->bottomright_snapshot:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskThumbnailView;

    iput-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 120
    sget v0, Lcom/android/launcher3/R$id;->bottomRight_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/IconView;

    iput-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconView2:Lcom/android/quickstep/views/IconView;

    .line 121
    new-instance v0, Lcom/android/launcher3/util/TransformingTouchDelegate;

    iget-object v1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconView2:Lcom/android/quickstep/views/IconView;

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/TransformingTouchDelegate;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIcon2TouchDelegate:Lcom/android/launcher3/util/TransformingTouchDelegate;

    .line 122
    sget v0, Lcom/android/launcher3/R$id;->third_snapshot:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskThumbnailView;

    iput-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView3:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 123
    sget v0, Lcom/android/launcher3/R$id;->third_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/IconView;

    iput-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconView3:Lcom/android/quickstep/views/IconView;

    return-void
.end method

.method protected onMeasure(II)V
    .locals 10

    .line 471
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 472
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    .line 473
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    .line 474
    invoke-virtual {p0, v4, v5}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    .line 475
    iget-object p2, p0, Lcom/android/quickstep/views/TaskView;->mSplitBoundsFlexibleConfig:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/android/quickstep/views/TaskView;->mSnapshotView:Lcom/android/quickstep/views/TaskThumbnailView;

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    if-nez p2, :cond_0

    goto/16 :goto_7

    .line 479
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getThisTaskCurrentlyInSplitSelection()I

    move-result p2

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_6

    .line 481
    iget-object p1, p0, Lcom/android/quickstep/views/TaskView;->mSplitBoundsFlexibleConfig:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    invoke-virtual {p1}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->isImmersiveTask()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 482
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    move v3, v1

    iget-object v1, p0, Lcom/android/quickstep/views/TaskView;->mSnapshotView:Lcom/android/quickstep/views/TaskThumbnailView;

    move v6, v2

    iget-object v2, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    move v7, v3

    iget-object v3, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView3:Lcom/android/quickstep/views/TaskThumbnailView;

    move v8, v6

    iget-object v6, p0, Lcom/android/quickstep/views/TaskView;->mSplitBoundsFlexibleConfig:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    iget-object p1, p0, Lcom/android/quickstep/views/TaskView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 484
    invoke-virtual {p1}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    .line 485
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutDirection()I

    move-result p2

    if-ne p2, v8, :cond_1

    goto :goto_0

    :cond_1
    move v8, v7

    .line 486
    :goto_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->isLeftRight()Z

    move-result v9

    move-object v7, p1

    .line 482
    invoke-interface/range {v0 .. v9}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->measureImmersiveTaskViewThumbnailBounds(Landroid/view/View;Landroid/view/View;Landroid/view/View;IILcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;Lcom/android/launcher3/DeviceProfile;ZZ)V

    goto :goto_2

    :cond_2
    move v7, v1

    move v8, v2

    .line 488
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/views/TaskView;->mSnapshotView:Lcom/android/quickstep/views/TaskThumbnailView;

    iget-object v2, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    iget-object v3, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView3:Lcom/android/quickstep/views/TaskThumbnailView;

    iget-object v6, p0, Lcom/android/quickstep/views/TaskView;->mSplitBoundsFlexibleConfig:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    iget-object p1, p0, Lcom/android/quickstep/views/TaskView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 490
    invoke-virtual {p1}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    .line 491
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutDirection()I

    move-result p2

    if-ne p2, v8, :cond_3

    goto :goto_1

    :cond_3
    move v8, v7

    .line 492
    :goto_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->isLeftRight()Z

    move-result v9

    move-object v7, p1

    .line 488
    invoke-interface/range {v0 .. v9}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->measureGroupedTaskViewThumbnailBounds(Landroid/view/View;Landroid/view/View;Landroid/view/View;IILcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;Lcom/android/launcher3/DeviceProfile;ZZ)V

    .line 494
    :goto_2
    iget-object p1, p0, Lcom/android/quickstep/views/TaskView;->mSnapshotView:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/quickstep/views/TaskThumbnailView;->applySplitSelectTranslateX(F)V

    .line 495
    iget-object p1, p0, Lcom/android/quickstep/views/TaskView;->mSnapshotView:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/quickstep/views/TaskThumbnailView;->applySplitSelectTranslateY(F)V

    .line 496
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p1

    .line 497
    sget-object p2, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->LANDSCAPE:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    if-eq p1, p2, :cond_5

    sget-object p2, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->SEASCAPE:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    if-ne p1, p2, :cond_4

    goto :goto_3

    .line 501
    :cond_4
    iget-object p1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/quickstep/views/TaskThumbnailView;->applySplitSelectTranslateX(F)V

    goto :goto_4

    .line 499
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/android/quickstep/views/TaskThumbnailView;->applySplitSelectTranslateX(F)V

    .line 503
    :goto_4
    iget-object p1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/android/quickstep/views/TaskThumbnailView;->applySplitSelectTranslateY(F)V

    goto :goto_6

    :cond_6
    move v7, v1

    move v8, v2

    .line 507
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->taskContainers:Ljava/util/List;

    .line 508
    iget-object v1, p0, Lcom/android/quickstep/views/TaskView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    if-ne p2, v1, :cond_7

    move v1, v8

    goto :goto_5

    :cond_7
    move v1, v7

    :goto_5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/views/TaskView$TaskContainer;

    .line 509
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getThumbnailView()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object p2

    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    .line 512
    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    sub-int/2addr v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    .line 510
    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 509
    invoke-virtual {p2, p1, v0}, Landroid/view/View;->measure(II)V

    .line 515
    :goto_6
    invoke-direct {p0}, Lcom/android/quickstep/views/GroupedTaskView;->updateIconPlacement()V

    :cond_8
    :goto_7
    return-void
.end method

.method public onRecycle()V
    .locals 3

    .line 457
    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->onRecycle()V

    .line 458
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    iget-object v1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSecondaryTask:Lcom/android/systemui/shared/recents/model/Task;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/android/quickstep/views/TaskThumbnailView;->setThumbnail(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    .line 459
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mThirdTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_0

    .line 460
    iget-object v1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView3:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v1, v0, v2}, Lcom/android/quickstep/views/TaskThumbnailView;->setThumbnail(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    .line 462
    :cond_0
    iput-object v2, p0, Lcom/android/quickstep/views/TaskView;->mSplitBoundsFlexibleConfig:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    return-void
.end method

.method public onTaskListVisibilityChanged(ZI)V
    .locals 4

    .line 208
    invoke-super {p0, p1, p2}, Lcom/android/quickstep/views/TaskView;->onTaskListVisibilityChanged(ZI)V

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eqz p1, :cond_1

    .line 210
    sget-object p1, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p1

    check-cast p1, Lcom/android/quickstep/RecentsModel;

    .line 211
    invoke-virtual {p1}, Lcom/android/quickstep/RecentsModel;->getThumbnailCache()Lcom/android/quickstep/TaskThumbnailCache;

    move-result-object v2

    .line 212
    invoke-virtual {p1}, Lcom/android/quickstep/RecentsModel;->getIconCache()Lcom/android/quickstep/TaskIconCache;

    move-result-object p1

    .line 214
    invoke-virtual {p0, p2, v1}, Lcom/android/quickstep/views/TaskView;->needsUpdate(II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 215
    iget-object v1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSecondaryTask:Lcom/android/systemui/shared/recents/model/Task;

    new-instance v3, Lcom/android/quickstep/views/GroupedTaskView$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lcom/android/quickstep/views/GroupedTaskView$$ExternalSyntheticLambda3;-><init>(Lcom/android/quickstep/views/GroupedTaskView;)V

    invoke-virtual {v2, v1, v3}, Lcom/android/quickstep/TaskThumbnailCache;->updateThumbnailInBackground(Lcom/android/systemui/shared/recents/model/Task;Ljava/util/function/Consumer;)Lcom/android/launcher3/util/CancellableTask;

    move-result-object v1

    iput-object v1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mThumbnailLoadRequest2:Lcom/android/launcher3/util/CancellableTask;

    .line 219
    iget-object v1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mThirdTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v1, :cond_0

    .line 220
    new-instance v3, Lcom/android/quickstep/views/GroupedTaskView$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lcom/android/quickstep/views/GroupedTaskView$$ExternalSyntheticLambda4;-><init>(Lcom/android/quickstep/views/GroupedTaskView;)V

    invoke-virtual {v2, v1, v3}, Lcom/android/quickstep/TaskThumbnailCache;->updateThumbnailInBackground(Lcom/android/systemui/shared/recents/model/Task;Ljava/util/function/Consumer;)Lcom/android/launcher3/util/CancellableTask;

    move-result-object v1

    iput-object v1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mThumbnailLoadRequest3:Lcom/android/launcher3/util/CancellableTask;

    .line 227
    :cond_0
    invoke-virtual {p0, p2, v0}, Lcom/android/quickstep/views/TaskView;->needsUpdate(II)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 228
    iget-object p2, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSecondaryTask:Lcom/android/systemui/shared/recents/model/Task;

    new-instance v0, Lcom/android/quickstep/views/GroupedTaskView$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/android/quickstep/views/GroupedTaskView$$ExternalSyntheticLambda5;-><init>(Lcom/android/quickstep/views/GroupedTaskView;)V

    invoke-virtual {p1, p2, v0}, Lcom/android/quickstep/TaskIconCache;->updateIconInBackground(Lcom/android/systemui/shared/recents/model/Task;Ljava/util/function/Consumer;)Lcom/android/launcher3/util/CancellableTask;

    move-result-object p2

    iput-object p2, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconLoadRequest2:Lcom/android/launcher3/util/CancellableTask;

    .line 235
    iget-object p2, p0, Lcom/android/quickstep/views/GroupedTaskView;->mThirdTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz p2, :cond_3

    .line 236
    new-instance v0, Lcom/android/quickstep/views/GroupedTaskView$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/android/quickstep/views/GroupedTaskView$$ExternalSyntheticLambda6;-><init>(Lcom/android/quickstep/views/GroupedTaskView;)V

    invoke-virtual {p1, p2, v0}, Lcom/android/quickstep/TaskIconCache;->updateIconInBackground(Lcom/android/systemui/shared/recents/model/Task;Ljava/util/function/Consumer;)Lcom/android/launcher3/util/CancellableTask;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconLoadRequest3:Lcom/android/launcher3/util/CancellableTask;

    return-void

    .line 241
    :cond_1
    invoke-virtual {p0, p2, v1}, Lcom/android/quickstep/views/TaskView;->needsUpdate(II)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 242
    iget-object p1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {p1, v1, v1}, Lcom/android/quickstep/views/TaskThumbnailView;->setThumbnail(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    .line 245
    iget-object p1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSecondaryTask:Lcom/android/systemui/shared/recents/model/Task;

    iput-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 246
    iget-object p1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mThirdTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz p1, :cond_2

    .line 247
    iget-object p1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView3:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {p1, v1, v1}, Lcom/android/quickstep/views/TaskThumbnailView;->setThumbnail(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    .line 248
    iget-object p1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mThirdTask:Lcom/android/systemui/shared/recents/model/Task;

    iput-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 251
    :cond_2
    invoke-virtual {p0, p2, v0}, Lcom/android/quickstep/views/TaskView;->needsUpdate(II)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 252
    iget-object p1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconView2:Lcom/android/quickstep/views/IconView;

    invoke-virtual {p0, p1, v1}, Lcom/android/quickstep/views/TaskView;->setIcon(Lcom/android/quickstep/views/TaskViewIcon;Landroid/graphics/drawable/Drawable;)V

    .line 253
    iget-object p1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mThirdTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz p1, :cond_3

    .line 254
    iget-object p1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconView3:Lcom/android/quickstep/views/IconView;

    invoke-virtual {p0, p1, v1}, Lcom/android/quickstep/views/TaskView;->setIcon(Lcom/android/quickstep/views/TaskViewIcon;Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method protected refreshTaskThumbnailSplash()V
    .locals 1

    .line 609
    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->refreshTaskThumbnailSplash()V

    .line 610
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskThumbnailView;->refreshSplashView()V

    .line 611
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mThirdTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_0

    .line 612
    iget-object p0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView3:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->refreshSplashView()V

    :cond_0
    return-void
.end method

.method refreshThumbnails(Ljava/util/HashMap;)V
    .locals 1

    .line 403
    invoke-super {p0, p1}, Lcom/android/quickstep/views/TaskView;->refreshThumbnails(Ljava/util/HashMap;)V

    .line 404
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSecondaryTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 405
    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v0, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz p1, :cond_0

    .line 407
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    iget-object p0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSecondaryTask:Lcom/android/systemui/shared/recents/model/Task;

    invoke-virtual {v0, p0, p1}, Lcom/android/quickstep/views/TaskThumbnailView;->setThumbnail(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V

    return-void

    .line 412
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->refresh()V

    return-void
.end method

.method protected resetViewTransforms()V
    .locals 1

    .line 618
    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->resetViewTransforms()V

    .line 619
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskThumbnailView;->resetViewTransforms()V

    .line 620
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mThirdTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_0

    .line 621
    iget-object p0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView3:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->resetViewTransforms()V

    :cond_0
    return-void
.end method

.method public setColorTint(FI)V
    .locals 1

    .line 588
    invoke-super {p0, p1, p2}, Lcom/android/quickstep/views/TaskView;->setColorTint(FI)V

    .line 589
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconView2:Lcom/android/quickstep/views/IconView;

    invoke-virtual {v0, p2, p1}, Lcom/android/quickstep/views/IconView;->setIconColorTint(IF)V

    .line 590
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v0, p1}, Lcom/android/quickstep/views/TaskThumbnailView;->setDimAlpha(F)V

    .line 591
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mDigitalWellBeingToast2:Lcom/android/quickstep/views/DigitalWellBeingToast;

    invoke-virtual {v0, p2, p1}, Lcom/android/quickstep/views/DigitalWellBeingToast;->setBannerColorTint(IF)V

    .line 592
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mThirdTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_0

    .line 593
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconView3:Lcom/android/quickstep/views/IconView;

    invoke-virtual {v0, p2, p1}, Lcom/android/quickstep/views/IconView;->setIconColorTint(IF)V

    .line 594
    iget-object p0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView3:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/TaskThumbnailView;->setDimAlpha(F)V

    :cond_0
    return-void
.end method

.method protected setIconsAndBannersTransitionProgress(FZ)V
    .locals 1

    .line 576
    invoke-super {p0, p1, p2}, Lcom/android/quickstep/views/TaskView;->setIconsAndBannersTransitionProgress(FZ)V

    .line 578
    iget-object p1, p0, Lcom/android/quickstep/views/TaskView;->mIconView:Lcom/android/quickstep/views/IconView;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    .line 579
    iget-object p2, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconView2:Lcom/android/quickstep/views/IconView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 580
    iget-object p2, p0, Lcom/android/quickstep/views/GroupedTaskView;->mDigitalWellBeingToast2:Lcom/android/quickstep/views/DigitalWellBeingToast;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    invoke-virtual {p2, v0}, Lcom/android/quickstep/views/DigitalWellBeingToast;->updateBannerOffset(F)V

    .line 581
    iget-object p2, p0, Lcom/android/quickstep/views/GroupedTaskView;->mThirdTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz p2, :cond_0

    .line 582
    iget-object p0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconView3:Lcom/android/quickstep/views/IconView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public setOrientationState(Lcom/android/quickstep/util/RecentsOrientedState;)V
    .locals 2

    .line 525
    invoke-super {p0, p1}, Lcom/android/quickstep/views/TaskView;->setOrientationState(Lcom/android/quickstep/util/RecentsOrientedState;)V

    .line 526
    iget-object p1, p0, Lcom/android/quickstep/views/TaskView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    invoke-virtual {p1}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    .line 527
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    .line 528
    iget-boolean v1, p1, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 529
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isOverviewGridSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 530
    iget p1, p1, Lcom/android/launcher3/DeviceProfile;->overviewTaskIconDrawableSizeGridPx:I

    goto :goto_0

    .line 531
    :cond_0
    iget p1, p1, Lcom/android/launcher3/DeviceProfile;->overviewTaskIconDrawableSizePx:I

    .line 532
    :goto_0
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconView2:Lcom/android/quickstep/views/IconView;

    invoke-virtual {v0, p1, p1}, Lcom/android/quickstep/views/IconView;->setDrawableSize(II)V

    .line 533
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconView2:Lcom/android/quickstep/views/IconView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getDegreesRotated()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 534
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mThirdTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_1

    .line 535
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconView3:Lcom/android/quickstep/views/IconView;

    invoke-virtual {v0, p1, p1}, Lcom/android/quickstep/views/IconView;->setDrawableSize(II)V

    .line 536
    iget-object p1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mIconView3:Lcom/android/quickstep/views/IconView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getDegreesRotated()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 538
    :cond_1
    invoke-direct {p0}, Lcom/android/quickstep/views/GroupedTaskView;->updateIconPlacement()V

    .line 539
    invoke-direct {p0}, Lcom/android/quickstep/views/GroupedTaskView;->updateSecondaryDwbPlacement()V

    return-void
.end method

.method public setOverlayEnabled(Z)V
    .locals 0

    return-void
.end method

.method public setSplitBoundsConfig(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)V
    .locals 0

    .line 658
    iput-object p1, p0, Lcom/android/quickstep/views/TaskView;->mSplitBoundsFlexibleConfig:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    return-void
.end method

.method setThumbnailVisibility(II)V
    .locals 2

    if-nez p1, :cond_0

    .line 635
    iget-object p2, p0, Lcom/android/quickstep/views/TaskView;->mSnapshotView:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 636
    iget-object p2, p0, Lcom/android/quickstep/views/TaskView;->mDigitalWellBeingToast:Lcom/android/quickstep/views/DigitalWellBeingToast;

    invoke-virtual {p2, p1}, Lcom/android/quickstep/views/DigitalWellBeingToast;->setBannerVisibility(I)V

    .line 637
    iget-object p2, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 638
    iget-object p2, p0, Lcom/android/quickstep/views/GroupedTaskView;->mDigitalWellBeingToast2:Lcom/android/quickstep/views/DigitalWellBeingToast;

    invoke-virtual {p2, p1}, Lcom/android/quickstep/views/DigitalWellBeingToast;->setBannerVisibility(I)V

    .line 639
    iget-object p2, p0, Lcom/android/quickstep/views/GroupedTaskView;->mThirdTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz p2, :cond_3

    .line 640
    iget-object p0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView3:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 642
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object v0

    const/4 v1, 0x0

    aget v0, v0, v1

    if-ne p2, v0, :cond_1

    .line 643
    iget-object p2, p0, Lcom/android/quickstep/views/TaskView;->mSnapshotView:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 644
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->mDigitalWellBeingToast:Lcom/android/quickstep/views/DigitalWellBeingToast;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/DigitalWellBeingToast;->setBannerVisibility(I)V

    return-void

    .line 645
    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object v0

    const/4 v1, 0x1

    aget v0, v0, v1

    if-ne p2, v0, :cond_2

    .line 646
    iget-object p2, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 647
    iget-object p0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mDigitalWellBeingToast2:Lcom/android/quickstep/views/DigitalWellBeingToast;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/DigitalWellBeingToast;->setBannerVisibility(I)V

    return-void

    .line 648
    :cond_2
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object v0

    const/4 v1, 0x2

    aget v0, v0, v1

    if-ne p2, v0, :cond_3

    .line 649
    iget-object p0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView3:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public setUpShowAllInstancesListener()V
    .locals 2

    .line 196
    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->setUpShowAllInstancesListener()V

    .line 199
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->taskContainers:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskView$TaskContainer;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v0}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 202
    sget v1, Lcom/android/launcher3/R$id;->show_windows_right:I

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 203
    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/TaskView;->getFilterUpdateCallback(Ljava/lang/String;)Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/android/quickstep/views/TaskView;->updateFilterCallback(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected updateBorderBounds(Landroid/graphics/Rect;)V
    .locals 5

    .line 101
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->mSplitBoundsFlexibleConfig:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    if-nez v0, :cond_0

    .line 102
    invoke-super {p0, p1}, Lcom/android/quickstep/views/TaskView;->updateBorderBounds(Landroid/graphics/Rect;)V

    return-void

    .line 105
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->mSnapshotView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/views/TaskView;->mSnapshotView:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 107
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-int/2addr v1, v2

    .line 106
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/views/TaskView;->mSnapshotView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 108
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, p0, Lcom/android/quickstep/views/TaskView;->mSnapshotView:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 109
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v2, v3

    .line 108
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lcom/android/quickstep/views/TaskView;->mSnapshotView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 110
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    iget-object v3, p0, Lcom/android/quickstep/views/TaskView;->mSnapshotView:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 111
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    iget-object v4, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int/2addr v3, v4

    .line 110
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, p0, Lcom/android/quickstep/views/TaskView;->mSnapshotView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 112
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    iget-object v4, p0, Lcom/android/quickstep/views/TaskView;->mSnapshotView:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 113
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    iget-object p0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr v4, p0

    .line 112
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 105
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method protected updateSnapshotRadius()V
    .locals 2

    .line 567
    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->updateSnapshotRadius()V

    .line 568
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView2:Lcom/android/quickstep/views/TaskThumbnailView;

    iget-object v1, p0, Lcom/android/quickstep/views/TaskView;->mCurrentFullscreenParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/TaskThumbnailView;->setFullscreenParams(Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;)V

    .line 569
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mThirdTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_0

    .line 570
    iget-object v0, p0, Lcom/android/quickstep/views/GroupedTaskView;->mSnapshotView3:Lcom/android/quickstep/views/TaskThumbnailView;

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->mCurrentFullscreenParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/views/TaskThumbnailView;->setFullscreenParams(Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;)V

    :cond_0
    return-void
.end method

.method public updateSplitBoundsConfig(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)V
    .locals 0

    .line 261
    iput-object p1, p0, Lcom/android/quickstep/views/TaskView;->mSplitBoundsFlexibleConfig:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    .line 262
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method
