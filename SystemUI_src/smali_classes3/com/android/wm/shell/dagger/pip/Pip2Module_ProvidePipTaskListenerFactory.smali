.class public abstract Lcom/android/wm/shell/dagger/pip/Pip2Module_ProvidePipTaskListenerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providePipTaskListener(Landroid/content/Context;Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/pip2/phone/PipTransitionState;Lcom/android/wm/shell/pip2/phone/PipScheduler;Lcom/android/wm/shell/common/pip/PipBoundsState;Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;Lcom/android/wm/shell/common/ShellExecutor;)Lcom/android/wm/shell/pip2/phone/PipTaskListener;
    .locals 3

    new-instance v0, Lcom/android/wm/shell/pip2/phone/PipTaskListener;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v1}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    invoke-virtual {v1}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v1

    iput-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipTaskListener;->mPictureInPictureParams:Landroid/app/PictureInPictureParams;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/wm/shell/pip2/phone/PipTaskListener;->mWaitingForAspectRatioChange:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/android/wm/shell/pip2/phone/PipTaskListener;->mPipParamsChangedListeners:Ljava/util/List;

    iput-object p0, v0, Lcom/android/wm/shell/pip2/phone/PipTaskListener;->mContext:Landroid/content/Context;

    iput-object p3, v0, Lcom/android/wm/shell/pip2/phone/PipTaskListener;->mPipTransitionState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iput-object p4, v0, Lcom/android/wm/shell/pip2/phone/PipTaskListener;->mPipScheduler:Lcom/android/wm/shell/pip2/phone/PipScheduler;

    iput-object p5, v0, Lcom/android/wm/shell/pip2/phone/PipTaskListener;->mPipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    iput-object p6, v0, Lcom/android/wm/shell/pip2/phone/PipTaskListener;->mPipBoundsAlgorithm:Lcom/android/wm/shell/common/pip/PipBoundsAlgorithm;

    invoke-virtual {p3, v0}, Lcom/android/wm/shell/pip2/phone/PipTransitionState;->addPipTransitionStateChangedListener(Lcom/android/wm/shell/pip2/phone/PipTransitionState$PipTransitionStateChangedListener;)V

    sget-object p0, Lcom/android/wm/shell/shared/pip/PipFlags;->isPip2ExperimentEnabled$delegate:Lkotlin/Lazy;

    invoke-static {}, Lcom/android/wm/shell/shared/pip/PipFlags$Companion;->isPip2ExperimentEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/android/wm/shell/pip2/phone/PipTaskListener$$ExternalSyntheticLambda1;

    invoke-direct {p0, v1}, Lcom/android/wm/shell/pip2/phone/PipTaskListener$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipTaskListener$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/pip2/phone/PipTaskListener;

    iput-object p2, p0, Lcom/android/wm/shell/pip2/phone/PipTaskListener$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p7, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {p7, p0}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    new-instance p0, Lcom/android/wm/shell/pip2/phone/PipTaskListener$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/pip2/phone/PipTaskListener;->mPipResizeAnimatorSupplier:Lcom/android/wm/shell/pip2/phone/PipTaskListener$PipResizeAnimatorSupplier;

    new-instance p0, Lcom/android/wm/shell/pip2/phone/PipTaskListener$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipTaskListener$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/pip2/phone/PipTaskListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, p4, Lcom/android/wm/shell/pip2/phone/PipScheduler;->mPipParamsSupplier:Lcom/android/wm/shell/pip2/phone/PipTaskListener$$ExternalSyntheticLambda3;

    new-instance p0, Lcom/android/wm/shell/pip2/phone/PipTaskListener$$ExternalSyntheticLambda4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/pip2/phone/PipTaskListener$$ExternalSyntheticLambda4;->f$0:Lcom/android/wm/shell/pip2/phone/PipTaskListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p2, p5, Lcom/android/wm/shell/common/pip/PipBoundsState;->mOnPipComponentChangedListeners:Ljava/util/List;

    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p5, Lcom/android/wm/shell/common/pip/PipBoundsState;->mOnPipComponentChangedListeners:Ljava/util/List;

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object p1, v0, Lcom/android/wm/shell/pip2/phone/PipTaskListener;->mSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
