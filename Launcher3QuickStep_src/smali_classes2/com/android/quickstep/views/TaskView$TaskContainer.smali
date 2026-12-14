.class public Lcom/android/quickstep/views/TaskView$TaskContainer;
.super Ljava/lang/Object;
.source "TaskView.java"


# instance fields
.field private digitalWellBeingToast:Lcom/android/quickstep/views/DigitalWellBeingToast;

.field private iconTouchDelegate:Lcom/android/launcher3/util/TransformingTouchDelegate;

.field private iconView:Lcom/android/quickstep/views/TaskViewIcon;

.field private overlay:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

.field private showWindowsView:Landroid/view/View;

.field private stagePosition:I

.field private task:Lcom/android/systemui/shared/recents/model/Task;

.field final synthetic this$0:Lcom/android/quickstep/views/TaskView;

.field private thumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

.field private thumbnailViewDeprecated:Lcom/android/quickstep/views/TaskThumbnailView;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/views/TaskThumbnailView;Lcom/android/quickstep/views/TaskThumbnailView;Lcom/android/quickstep/views/TaskViewIcon;Lcom/android/launcher3/util/TransformingTouchDelegate;ILcom/android/quickstep/views/DigitalWellBeingToast;Landroid/view/View;Lcom/android/quickstep/TaskOverlayFactory;)V
    .locals 0

    .line 2467
    iput-object p1, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->this$0:Lcom/android/quickstep/views/TaskView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2468
    iput-object p2, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->task:Lcom/android/systemui/shared/recents/model/Task;

    .line 2469
    iput-object p3, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->thumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 2470
    iput-object p4, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->thumbnailViewDeprecated:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 2471
    iput-object p5, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->iconView:Lcom/android/quickstep/views/TaskViewIcon;

    .line 2472
    iput-object p6, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->iconTouchDelegate:Lcom/android/launcher3/util/TransformingTouchDelegate;

    .line 2473
    iput p7, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->stagePosition:I

    .line 2474
    iput-object p8, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->digitalWellBeingToast:Lcom/android/quickstep/views/DigitalWellBeingToast;

    .line 2475
    iput-object p9, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->showWindowsView:Landroid/view/View;

    .line 2476
    invoke-virtual {p10, p0}, Lcom/android/quickstep/TaskOverlayFactory;->createOverlay(Lcom/android/quickstep/views/TaskView$TaskContainer;)Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->overlay:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    return-void
.end method


# virtual methods
.method public bindThumbnailView()V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 1

    .line 2526
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->digitalWellBeingToast:Lcom/android/quickstep/views/DigitalWellBeingToast;

    if-eqz v0, :cond_0

    .line 2527
    invoke-virtual {v0}, Lcom/android/quickstep/views/DigitalWellBeingToast;->destroy()V

    .line 2529
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->thumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    if-eqz v0, :cond_1

    .line 2530
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->thumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public getIconView()Lcom/android/quickstep/views/TaskViewIcon;
    .locals 0

    .line 2514
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->iconView:Lcom/android/quickstep/views/TaskViewIcon;

    return-object p0
.end method

.method public getItemInfo()Lcom/android/launcher3/model/data/WorkspaceItemInfo;
    .locals 4

    .line 2484
    new-instance v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>()V

    const/4 v1, 0x7

    .line 2485
    iput v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    const/16 v1, -0x6d

    .line 2486
    iput v1, v0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 2487
    iget-object v1, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-static {v1}, Lcom/android/quickstep/TaskUtils;->getLaunchComponentKeyForTask(Lcom/android/systemui/shared/recents/model/Task$TaskKey;)Lcom/android/launcher3/util/ComponentKey;

    move-result-object v1

    .line 2488
    iget-object v2, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->task:Lcom/android/systemui/shared/recents/model/Task;

    invoke-virtual {v2}, Lcom/android/systemui/shared/recents/model/Task;->getTopComponent()Landroid/content/ComponentName;

    move-result-object v2

    iput-object v2, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->topComponent:Landroid/content/ComponentName;

    .line 2489
    iget-object v2, v1, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    iput-object v2, v0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 2490
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v3, v1, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v2

    iput-object v2, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 2491
    iget-object v2, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v2, v2, Lcom/android/systemui/shared/recents/model/Task;->title:Ljava/lang/String;

    iput-object v2, v0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 2492
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v2

    .line 2493
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 2494
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    iput v2, v0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 2497
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->this$0:Lcom/android/quickstep/views/TaskView;

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView;->mActivity:Lcom/android/launcher3/statemanager/StatefulActivity;

    invoke-static {p0}, Lcom/android/launcher3/pm/UserCache;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/pm/UserCache;

    move-result-object p0

    iget-object v1, v1, Lcom/android/launcher3/util/ComponentKey;->user:Landroid/os/UserHandle;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/pm/UserCache;->getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/util/UserIconInfo;->isPrivate()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 2498
    iget p0, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    or-int/lit16 p0, p0, 0x2000

    iput p0, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    :cond_1
    return-object v0
.end method

.method public getOverlay()Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;
    .locals 0

    .line 2522
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->overlay:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    return-object p0
.end method

.method public getSnapshotView()Landroid/view/View;
    .locals 1

    .line 2480
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->thumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->thumbnailViewDeprecated:Lcom/android/quickstep/views/TaskThumbnailView;

    return-object p0
.end method

.method public getStagePosition()I
    .locals 0

    .line 2539
    iget p0, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->stagePosition:I

    return p0
.end method

.method public getTask()Lcom/android/systemui/shared/recents/model/Task;
    .locals 0

    .line 2510
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->task:Lcom/android/systemui/shared/recents/model/Task;

    return-object p0
.end method

.method public getTaskView()Lcom/android/quickstep/views/TaskView;
    .locals 0

    .line 2506
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->this$0:Lcom/android/quickstep/views/TaskView;

    return-object p0
.end method

.method public getThumbnailView()Lcom/android/quickstep/views/TaskThumbnailView;
    .locals 1

    .line 2518
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->thumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/views/TaskView$TaskContainer;->thumbnailViewDeprecated:Lcom/android/quickstep/views/TaskThumbnailView;

    return-object p0
.end method
