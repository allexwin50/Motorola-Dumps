.class public final synthetic Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget p1, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->hideMenu()V

    iget-object p0, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mListener:Lcom/android/wm/shell/common/split/DividerView$4;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerView$4;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    iget-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object p1, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    invoke-virtual {p1}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->getTopLeftStage()Lcom/android/wm/shell/splitscreen/StageTaskListener;

    move-result-object v2

    invoke-virtual {p1}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->getBottomRightStage()Lcom/android/wm/shell/splitscreen/StageTaskListener;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Landroid/content/Intent;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [I

    invoke-virtual {p1, v2, v3, v4}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->getCurrentStageTopActivityIntents(Ljava/util/List;[Landroid/content/Intent;[I)Z

    move-result v6

    if-nez v6, :cond_0

    goto/16 :goto_1

    :cond_0
    move v6, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    aput v6, v5, v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "savePairs: intent="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v8, v3, v6

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", index="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", userId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v8, v4, v6

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "StageCoordinator"

    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSelectListeners:Ljava/util/Set;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$2;

    iget-object v7, p1, Lcom/android/wm/shell/splitscreen/StageCoordinator;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v7, v7, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    invoke-virtual {p1}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->isLeftRightSplit()Z

    move-result v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v6, v6, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$2;->this$0:Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl;

    iget-object v6, v6, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl;->mSelectListener:Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

    new-instance v10, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$2$$ExternalSyntheticLambda2;

    invoke-direct {v10, v1}, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$2$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v9, v10, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$2$$ExternalSyntheticLambda2;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v3, v10, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$2$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    iput-object v4, v10, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$2$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Object;

    iput-object v5, v10, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$2$$ExternalSyntheticLambda2;->f$3:Ljava/lang/Object;

    iput v7, v10, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$2$$ExternalSyntheticLambda2;->f$4:I

    iput-boolean v8, v10, Lcom/android/wm/shell/splitscreen/SplitScreenController$ISplitScreenImpl$2$$ExternalSyntheticLambda2;->f$5:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v10}, Lcom/android/wm/shell/common/SingleInstanceRemoteListener;->call(Lcom/android/wm/shell/common/SingleInstanceRemoteListener$RemoteCall;)V

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f140916

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_3
    :goto_1
    invoke-static {p0}, Lcom/android/wm/shell/common/split/DividerView;->access$2400(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;

    invoke-static {}, Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;->getInstance()Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->hideMenu()V

    iget-object p0, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mListener:Lcom/android/wm/shell/common/split/DividerView$4;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerView$4;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    iget-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {p1, v0, v1, v1}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->requestLeftRightSplit(ZZZ)V

    invoke-static {p0}, Lcom/android/wm/shell/common/split/DividerView;->access$2200(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;

    invoke-static {}, Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;->getInstance()Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    return-void

    :pswitch_1
    invoke-virtual {p0}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->hideMenu()V

    iget-object p0, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mListener:Lcom/android/wm/shell/common/split/DividerView$4;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerView$4;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    iget-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    invoke-virtual {p1, v1, v1, v1}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->requestLeftRightSplit(ZZZ)V

    invoke-static {p0}, Lcom/android/wm/shell/common/split/DividerView;->access$2300(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;

    invoke-static {}, Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;->getInstance()Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    return-void

    :pswitch_2
    invoke-virtual {p0}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->hideMenu()V

    iget-object p0, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mListener:Lcom/android/wm/shell/common/split/DividerView$4;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerView$4;->this$0:Lcom/android/wm/shell/common/split/DividerView;

    iget-object p1, p0, Lcom/android/wm/shell/common/split/DividerView;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget v0, p0, Lcom/android/wm/shell/common/split/DividerView;->mIndex:I

    iget-object v1, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    iget-object v1, v1, Lcom/android/wm/shell/common/split/SplitLayout;->mSwapAnimator:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object p1, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    const-string v1, "double tap"

    invoke-virtual {p1, v0, v1}, Lcom/android/wm/shell/splitscreen/StageCoordinator;->switchSplitPosition(ILjava/lang/String;)V

    :goto_2
    invoke-static {p0}, Lcom/android/wm/shell/common/split/DividerView;->access$2100(Lcom/android/wm/shell/common/split/DividerView;)Landroid/content/Context;

    invoke-static {}, Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;->getInstance()Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
