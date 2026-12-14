.class public final synthetic Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;

.field public synthetic f$1:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

.field public synthetic f$2:Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda3;->f$1:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Runnable;

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mHeadsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

    check-cast v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mTrackingHeadsUp:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-boolean v2, v1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mIsBlockTranslationY:Z

    iput-boolean v2, v1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mIsBlockAlpha:Z

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    :try_start_0
    iget-object p0, v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mStatusBarService:Lcom/android/internal/statusbar/IStatusBarService;

    invoke-interface {p0}, Lcom/android/internal/statusbar/IStatusBarService;->clearNotificationEffects()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class p0, Lcom/motorola/systemui/shade/domain/interactor/MotoShadeInteractor;

    invoke-static {p0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/shade/domain/interactor/MotoShadeInteractor;

    iget-object p0, p0, Lcom/motorola/systemui/shade/domain/interactor/MotoShadeInteractor;->repository:Lcom/motorola/systemui/shade/data/MotoShadeRepository;

    invoke-virtual {p0, v2}, Lcom/motorola/systemui/shade/data/MotoShadeRepository;->setSplitShadeHunAnimating(Z)V

    iput-boolean v2, v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mSplitShadeHunDragStart:Z

    iget-object p0, v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper;->endMotion()V

    return-void
.end method
