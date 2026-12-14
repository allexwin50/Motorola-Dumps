.class public final Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static sIsFeatureEnabled:Z


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mControllers:Landroid/util/SparseArray;

.field public mCurrentZoneControllerType:I

.field public final mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/splitscreen/SplitScreenController;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mControllers:Landroid/util/SparseArray;

    const/4 v0, -0x1

    iput v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mCurrentZoneControllerType:I

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    sget-boolean p0, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f05002f

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    sput-boolean p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->sIsFeatureEnabled:Z

    sget-boolean p0, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "init sIsFeatureEnabled:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean p1, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->sIsFeatureEnabled:Z

    const-string p2, "MotoDropZoneManager"

    invoke-static {p0, p1, p2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static getZoneViewName(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    const-string v0, "INVALID ZoneView:"

    invoke-static {p0, v0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "3_SPLIT_IMMERSIVE"

    return-object p0

    :pswitch_1
    const-string p0, "3_SPLIT_HORIZONTAL"

    return-object p0

    :pswitch_2
    const-string p0, "2_SPLIT_VERTICAL"

    return-object p0

    :pswitch_3
    const-string p0, "2_IMMER_APP"

    return-object p0

    :pswitch_4
    const-string p0, "2_SPLIT_APP"

    return-object p0

    :pswitch_5
    const-string p0, "HOMESCREEN"

    return-object p0

    :pswitch_6
    const-string p0, "CANCEL"

    return-object p0

    :pswitch_7
    const-string p0, "FREEFORM"

    return-object p0

    :pswitch_8
    const-string p0, "FULLSCREEN"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final onDrop(Landroid/view/SurfaceControl;Ljava/lang/Runnable;)V
    .locals 9

    sget-boolean v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->sIsFeatureEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mCurrentZoneControllerType:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    iget-object v2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mControllers:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->contains(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mControllers:Landroid/util/SparseArray;

    iget v2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mCurrentZoneControllerType:I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    iget-object v2, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mTag:Ljava/lang/String;

    sget-boolean v3, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onDrop mTargetType:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mTargetType:I

    invoke-static {v3, v4, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_2
    iget v3, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mTargetType:I

    iget-object v4, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mZoneViewTypes:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v3, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    iget-object v4, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDropZones:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;

    if-eqz v3, :cond_4

    iget-object v2, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mUiHandler:Landroid/os/Handler;

    if-eqz v2, :cond_3

    const/16 v4, 0x3a99

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v2, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, p2}, Lcom/android/internal/util/function/pooled/PooledLambda;->obtainMessage(Ljava/util/function/Consumer;Ljava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iput v4, v2, Landroid/os/Message;->what:I

    iget-object v4, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mUiHandler:Landroid/os/Handler;

    const-wide/16 v5, 0x1f4

    invoke-static {}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->getAnimationFactor()J

    move-result-wide v7

    mul-long/2addr v7, v5

    invoke-virtual {v4, v2, v7, v8}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_3
    new-instance v2, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda3;->f$0:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    iput-object p2, v2, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, p1, v2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->playDropAnimation(Landroid/view/SurfaceControl;Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda3;)V

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "onDrop: no drop zone object for target "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mTargetType:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    invoke-virtual {v0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->reset()V

    :goto_0
    iput v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mCurrentZoneControllerType:I

    return-void

    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onDrop no controller:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mCurrentZoneControllerType:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MotoDropZoneManager"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mCurrentZoneControllerType:I

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final onTargetChanged(I)V
    .locals 3

    sget-boolean v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->sIsFeatureEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mCurrentZoneControllerType:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mControllers:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->contains(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mControllers:Landroid/util/SparseArray;

    iget p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mCurrentZoneControllerType:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mUiHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, v1}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->onTargetChangedInternal(ILjava/lang/Runnable;)V

    return-void

    :cond_2
    const/16 v2, 0x3a98

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1, v1}, Lcom/android/internal/util/function/pooled/PooledLambda;->obtainMessage(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iput v2, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mUiHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onTargetChanged no controller:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mCurrentZoneControllerType:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MotoDropZoneManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onTargetsReady(ILjava/util/List;Landroid/widget/FrameLayout;Landroid/graphics/Rect;Landroid/graphics/Insets;Landroid/graphics/Insets;Lcom/motorola/wm/shell/draganddrop/DragInfo;)V
    .locals 11

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    sget-boolean v6, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->sIsFeatureEnabled:Z

    if-nez v6, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v6, -0x1

    const-string v7, "MotoDropZoneManager"

    if-ne p1, v6, :cond_1

    const-string v0, "onTargetsReady invalid controller type"

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    sget-boolean v6, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz v6, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onTargetsReady: type:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneControllerType;->getZoneControllerName(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", displayRect:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", insets:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", sysInsets:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", dragInfo:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iput p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mCurrentZoneControllerType:I

    iget-object v8, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mControllers:Landroid/util/SparseArray;

    invoke-virtual {v8, p1}, Landroid/util/SparseArray;->contains(I)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mControllers:Landroid/util/SparseArray;

    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mCurrentZoneControllerType:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    invoke-virtual {v0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->reset()V

    goto :goto_2

    :cond_3
    iget v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mCurrentZoneControllerType:I

    iget-object v9, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mContext:Landroid/content/Context;

    iget-object v10, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    packed-switch v1, :pswitch_data_0

    move-object v1, v8

    goto :goto_0

    :pswitch_0
    new-instance v1, Lcom/motorola/wm/shell/draganddrop/ThreeSplitImmersiveDropZoneController;

    invoke-direct {v1, v9, v10}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;-><init>(Landroid/content/Context;Lcom/android/wm/shell/splitscreen/SplitScreenController;)V

    goto :goto_0

    :pswitch_1
    new-instance v1, Lcom/motorola/wm/shell/draganddrop/ThreeSplitDropZoneController;

    invoke-direct {v1, v9, v10}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;-><init>(Landroid/content/Context;Lcom/android/wm/shell/splitscreen/SplitScreenController;)V

    goto :goto_0

    :pswitch_2
    new-instance v1, Lcom/motorola/wm/shell/draganddrop/TwoSplitVerticalDropZoneController;

    invoke-direct {v1, v9, v10}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;-><init>(Landroid/content/Context;Lcom/android/wm/shell/splitscreen/SplitScreenController;)V

    goto :goto_0

    :pswitch_3
    new-instance v1, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZoneController;

    invoke-direct {v1, v9, v10}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;-><init>(Landroid/content/Context;Lcom/android/wm/shell/splitscreen/SplitScreenController;)V

    goto :goto_0

    :pswitch_4
    new-instance v1, Lcom/motorola/wm/shell/draganddrop/TwoSplitDropZoneController;

    invoke-direct {v1, v9, v10}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;-><init>(Landroid/content/Context;Lcom/android/wm/shell/splitscreen/SplitScreenController;)V

    goto :goto_0

    :pswitch_5
    new-instance v1, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZoneController;

    invoke-direct {v1, v9, v10}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;-><init>(Landroid/content/Context;Lcom/android/wm/shell/splitscreen/SplitScreenController;)V

    goto :goto_0

    :pswitch_6
    new-instance v1, Lcom/motorola/wm/shell/draganddrop/FullscreenDropZoneController;

    invoke-direct {v1, v9, v10}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;-><init>(Landroid/content/Context;Lcom/android/wm/shell/splitscreen/SplitScreenController;)V

    :goto_0
    if-eqz v1, :cond_4

    iget-object v7, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mControllers:Landroid/util/SparseArray;

    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mCurrentZoneControllerType:I

    invoke-virtual {v7, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mCurrentZoneControllerType:I

    invoke-static {v0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneControllerType;->getZoneControllerName(I)Ljava/lang/String;

    move-result-object v0

    const-string v9, "onTargetsReady no controller for:"

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mTag:Ljava/lang/String;

    if-eqz v6, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "onTargetsReady: displayRect:"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-virtual {v0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->reset()V

    iput-object p3, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mAnimatingRootLayout:Landroid/widget/FrameLayout;

    iget-object v9, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mUiHandler:Landroid/os/Handler;

    if-nez v9, :cond_6

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getHandler()Landroid/os/Handler;

    move-result-object v7

    iput-object v7, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mUiHandler:Landroid/os/Handler;

    if-eqz v6, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onTargetsReady mUiHandler from root view:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mUiHandler:Landroid/os/Handler;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, p4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v6, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDisplayRect:Landroid/graphics/Rect;

    iput-object v3, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mInsets:Landroid/graphics/Insets;

    iput-object v4, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mSysInsets:Landroid/graphics/Insets;

    iget-object v2, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070540

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDisplayMargin:I

    iget-object v2, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mAppInfos:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    :goto_3
    iget-object v3, v5, Lcom/motorola/wm/shell/draganddrop/DragInfo;->mAppInfos:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mAppInfos:Ljava/util/List;

    if-ge v2, v3, :cond_7

    iget-object v3, v5, Lcom/motorola/wm/shell/draganddrop/DragInfo;->mAppInfos:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;

    iget-object v6, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mContext:Landroid/content/Context;

    new-instance v7, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;

    iget-object v9, v3, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;->pkgName:Ljava/lang/String;

    iget-object v10, v3, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;->icon:Landroid/graphics/drawable/Drawable;

    invoke-static {v6, v10}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->getThemeIconDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v3, v3, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;->name:Ljava/lang/String;

    invoke-direct {v7, v6, v9, v3}, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->getExpectedAppInfoSize()I

    move-result v3

    if-ge v2, v3, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mAppInfos size is wrong:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mAppInfos:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", expected:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->getExpectedAppInfoSize()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    iget-object v4, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mTargets:Landroid/util/SparseArray;

    iget v6, v3, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;->type:I

    invoke-virtual {v4, v6, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_4

    :cond_9
    iget-object v2, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mTargets:Landroid/util/SparseArray;

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->contains(I)Z

    move-result v2

    iput-boolean v2, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mFreeformSupported:Z

    iget-boolean v2, v5, Lcom/motorola/wm/shell/draganddrop/DragInfo;->mDraggingFreeform:Z

    iput-boolean v2, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDraggingFreeform:Z

    iget-object v2, v5, Lcom/motorola/wm/shell/draganddrop/DragInfo;->mFreeformCallback:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$1;

    iput-object v2, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mFreeformCallback:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$1;

    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v3, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mMotoDropZoneRoot:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v4, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget-object v5, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->handleTargetsReady()V

    new-instance v2, Lcom/motorola/wm/shell/draganddrop/CancelDropZone;

    iget-object v3, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07053e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setElevation(F)V

    iput-object v2, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mCancelDropZone:Lcom/motorola/wm/shell/draganddrop/CancelDropZone;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v2, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mContext:Landroid/content/Context;

    iget-object v4, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDisplayRect:Landroid/graphics/Rect;

    iget-object v5, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mInsets:Landroid/graphics/Insets;

    const/4 v6, 0x1

    invoke-static {v2, v4, v5, v6}, Lcom/motorola/wm/shell/draganddrop/SplitRegionUtil;->getCancelRectInternal(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Insets;Z)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v4, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mCancelDropZone:Lcom/motorola/wm/shell/draganddrop/CancelDropZone;

    iget-object v5, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDisplayRect:Landroid/graphics/Rect;

    iget-object v6, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mInsets:Landroid/graphics/Insets;

    const/4 v7, 0x7

    move-object p1, v0

    move-object p3, v2

    move-object p0, v4

    move-object p4, v5

    move-object/from16 p5, v6

    move p2, v7

    invoke-virtual/range {p0 .. p5}, Lcom/motorola/wm/shell/draganddrop/CancelDropZone;->initViews(Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Insets;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v6

    const/16 v7, 0x51

    invoke-direct {v4, v5, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v5, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDisplayRect:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v6

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sget-boolean v5, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz v5, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "addCancelDropZone mDisplayRect.bottom:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDisplayRect:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", bottomMargin:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", rect:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mMotoDropZoneRoot:Landroid/widget/FrameLayout;

    iget-object v2, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mCancelDropZone:Lcom/motorola/wm/shell/draganddrop/CancelDropZone;

    invoke-virtual {v1, v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDropZones:Landroid/util/SparseArray;

    const/4 v2, 0x2

    iget-object v4, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mCancelDropZone:Lcom/motorola/wm/shell/draganddrop/CancelDropZone;

    invoke-virtual {v1, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mAnimatingRootLayout:Landroid/widget/FrameLayout;

    iget-object v2, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mMotoDropZoneRoot:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v6, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    iget-object v7, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-direct {v4, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mCancelDropZone:Lcom/motorola/wm/shell/draganddrop/CancelDropZone;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v0, v1, v3, v8}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewScale(Landroid/view/View;FFLjava/lang/Runnable;)V

    if-eqz v5, :cond_b

    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTag:Ljava/lang/String;

    const-string v2, "animateToShow"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    const/4 v1, 0x1

    const-wide/16 v2, 0x12c

    const/4 v4, 0x0

    move-object v5, v0

    move-object p0, v0

    move p2, v1

    move-wide p3, v2

    move-object/from16 p5, v4

    move-object p1, v5

    invoke-virtual/range {p0 .. p5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateViewAlpha(Landroid/view/View;ZJLjava/lang/Runnable;)V

    invoke-static {}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->isDynamicBlurEnabled()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    instance-of v1, v1, Lcom/motorola/wm/shell/draganddrop/HomescreenDropZoneController;

    if-eqz v1, :cond_c

    iget-object v0, v0, Lcom/motorola/wm/shell/draganddrop/CancelDropZone;->mCancelView:Lcom/motorola/wm/shell/draganddrop/CancelView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0c0077

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iget v2, v0, Lcom/motorola/wm/shell/draganddrop/CancelView;->circleSize:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f0601a5

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->applyDynamicBackgroundBlurEffect(Landroid/view/View;IFI)Z

    :cond_c
    :goto_5
    return-void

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
