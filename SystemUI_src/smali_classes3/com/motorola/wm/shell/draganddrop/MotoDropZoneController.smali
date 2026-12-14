.class public abstract Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mAnimatingRootLayout:Landroid/widget/FrameLayout;

.field public final mAppInfos:Ljava/util/List;

.field public mCancelDropZone:Lcom/motorola/wm/shell/draganddrop/CancelDropZone;

.field public final mContext:Landroid/content/Context;

.field public mDisplayMargin:I

.field public mDisplayRect:Landroid/graphics/Rect;

.field public mDraggingFreeform:Z

.field public final mDropZones:Landroid/util/SparseArray;

.field public mFreeformCallback:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$1;

.field public mFreeformSupported:Z

.field public mInsets:Landroid/graphics/Insets;

.field public mMotoDropZoneRoot:Landroid/widget/FrameLayout;

.field public mPrevTargetType:I

.field public final mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

.field public mSysInsets:Landroid/graphics/Insets;

.field public final mTag:Ljava/lang/String;

.field public mTargetType:I

.field public final mTargets:Landroid/util/SparseArray;

.field public mUiHandler:Landroid/os/Handler;

.field public final mVibrator:Landroid/os/Vibrator;

.field public final mZoneViewTypes:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/splitscreen/SplitScreenController;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mTag:Ljava/lang/String;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mTargets:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mZoneViewTypes:Landroid/util/SparseIntArray;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mAppInfos:Ljava/util/List;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDropZones:Landroid/util/SparseArray;

    const/4 v1, -0x1

    iput v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mPrevTargetType:I

    iput v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mTargetType:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mFreeformSupported:Z

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget-object p2, p2, Lcom/android/wm/shell/splitscreen/SplitScreenController;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    if-eqz p2, :cond_0

    check-cast p2, Lcom/android/wm/shell/common/HandlerExecutor;

    iget-object v1, p2, Lcom/android/wm/shell/common/HandlerExecutor;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    iget-object p2, p2, Lcom/android/wm/shell/common/HandlerExecutor;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {v1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mUiHandler:Landroid/os/Handler;

    sget-boolean p2, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "mUiHandler from mainExecutor:"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mUiHandler:Landroid/os/Handler;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-string p2, "vibrator_manager"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/VibratorManager;

    invoke-virtual {p1}, Landroid/os/VibratorManager;->getDefaultVibrator()Landroid/os/Vibrator;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mVibrator:Landroid/os/Vibrator;

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->initZoneViewTypes()V

    return-void
.end method


# virtual methods
.method public final addAdditionalBgLayerIfNeeded(Landroid/graphics/Insets;)V
    .locals 4

    iget v0, p1, Landroid/graphics/Insets;->top:I

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mInsets:Landroid/graphics/Insets;

    iget v2, v1, Landroid/graphics/Insets;->top:I

    if-gt v0, v2, :cond_0

    iget v0, p1, Landroid/graphics/Insets;->bottom:I

    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addAdditionalBgLayerIfNeeded splitInsets:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", mInsets:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mInsets:Landroid/graphics/Insets;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mTag:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance p1, Landroid/view/View;

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mContext:Landroid/content/Context;

    const v1, 0x7f0601a1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mInsets:Landroid/graphics/Insets;

    iget v3, v2, Landroid/graphics/Insets;->top:I

    sub-int/2addr v1, v3

    iget v2, v2, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v1, v2

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mInsets:Landroid/graphics/Insets;

    iget v1, v1, Landroid/graphics/Insets;->top:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mMotoDropZoneRoot:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addDropZone(Lcom/motorola/wm/shell/draganddrop/MotoDropZone;Landroid/graphics/Rect;)V
    .locals 3

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v1, p2, Landroid/graphics/Rect;->top:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sget-boolean v1, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "addDropZone mDisplayRect:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDisplayRect:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", zoneRect:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mTag:Ljava/lang/String;

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mMotoDropZoneRoot:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final canShowFreeformView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mFreeformSupported:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDraggingFreeform:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getAppInfo(I)Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;
    .locals 1

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mAppInfos:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mAppInfos:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract getExpectedAppInfoSize()I
.end method

.method public abstract handleTargetsReady()V
.end method

.method public abstract initZoneViewTypes()V
.end method

.method public final onTargetChangedInternal(ILjava/lang/Runnable;)V
    .locals 13

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mTargets:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mTag:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string p0, "onTargetChangedInternal: no targets"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onTargetChangedInternal: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mTargetType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mTargetType:I

    iput v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mPrevTargetType:I

    iput p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mTargetType:I

    const/4 v0, 0x2

    const/4 v3, 0x6

    const/4 v4, -0x1

    if-eq p1, v4, :cond_1

    if-eq p1, v3, :cond_1

    iget-object v5, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mVibrator:Landroid/os/Vibrator;

    if-eqz v5, :cond_1

    invoke-static {v0}, Landroid/os/VibrationEffect;->createPredefined(I)Landroid/os/VibrationEffect;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_1
    iget v5, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mPrevTargetType:I

    iget v6, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mTargetType:I

    iget-object v7, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mZoneViewTypes:Landroid/util/SparseIntArray;

    invoke-virtual {v7, v5, v4}, Landroid/util/SparseIntArray;->get(II)I

    move-result v7

    iget-object v8, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mZoneViewTypes:Landroid/util/SparseIntArray;

    invoke-virtual {v8, v6, v4}, Landroid/util/SparseIntArray;->get(II)I

    move-result v8

    iget-object v9, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDropZones:Landroid/util/SparseArray;

    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;

    sget-boolean v10, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz v10, :cond_2

    const-string v11, "handleTargetChanged:"

    const-string v12, ", view type:"

    invoke-static {v5, v6, v11, v2, v12}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {v7}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->getZoneViewName(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->getZoneViewName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const-string v2, "handleTargetChanged: no dropzone for view type:"

    if-ne v7, v4, :cond_5

    if-ne v8, v0, :cond_3

    iget-object p2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mCancelDropZone:Lcom/motorola/wm/shell/draganddrop/CancelDropZone;

    iget-object p2, p2, Lcom/motorola/wm/shell/draganddrop/CancelDropZone;->mCancelView:Lcom/motorola/wm/shell/draganddrop/CancelView;

    invoke-virtual {p2}, Lcom/motorola/wm/shell/draganddrop/CancelView;->playEnterAnimation()V

    goto/16 :goto_0

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v9, v6, p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateToTarget(ILjava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v8, v2, v1}, Lcom/android/systemui/assist/ui/InvocationLightsView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    if-ne v8, v4, :cond_6

    const-string p2, "handleTargetChanged toViewType is invalid"

    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_6
    if-eq v7, v8, :cond_a

    if-ne v8, v0, :cond_7

    iget-object p2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mCancelDropZone:Lcom/motorola/wm/shell/draganddrop/CancelDropZone;

    iget-object p2, p2, Lcom/motorola/wm/shell/draganddrop/CancelDropZone;->mCancelView:Lcom/motorola/wm/shell/draganddrop/CancelView;

    invoke-virtual {p2}, Lcom/motorola/wm/shell/draganddrop/CancelView;->playEnterAnimation()V

    goto :goto_0

    :cond_7
    if-ne v7, v0, :cond_9

    iget-object p2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mCancelDropZone:Lcom/motorola/wm/shell/draganddrop/CancelDropZone;

    iget-object p2, p2, Lcom/motorola/wm/shell/draganddrop/CancelDropZone;->mCancelView:Lcom/motorola/wm/shell/draganddrop/CancelView;

    invoke-virtual {p2}, Lcom/motorola/wm/shell/draganddrop/CancelView;->playExitAnimation()V

    iget-object p2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDropZones:Landroid/util/SparseArray;

    invoke-virtual {p2, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;

    if-eqz p2, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p2, v6, v0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateToTarget(ILjava/lang/Runnable;)V

    goto :goto_0

    :cond_8
    const-string p2, "onViewTypeChanged: no dropzone for view type:"

    invoke-static {v8, p2, v1}, Lcom/android/systemui/assist/ui/InvocationLightsView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Error: unhandled view type changed from:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDropZones:Landroid/util/SparseArray;

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;

    if-eqz v0, :cond_c

    if-eqz v9, :cond_b

    invoke-virtual {v9, v6, p2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->animateToTarget(ILjava/lang/Runnable;)V

    goto :goto_0

    :cond_b
    invoke-static {v8, v2, v1}, Lcom/android/systemui/assist/ui/InvocationLightsView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    const-string p2, "onTargetChanged: unknow fromViewType:"

    invoke-static {v5, p2, v1}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget p2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mPrevTargetType:I

    if-eq p2, p1, :cond_11

    iget-boolean p2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDraggingFreeform:Z

    if-eqz p2, :cond_11

    iget-object p2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mFreeformCallback:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$1;

    if-eqz p2, :cond_11

    iget-object p2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mUiHandler:Landroid/os/Handler;

    if-eqz p2, :cond_11

    const-string p2, ""

    if-eq p1, v4, :cond_f

    const/4 v0, 0x7

    if-eq p1, v0, :cond_f

    const/4 v0, 0x5

    if-ne p1, v0, :cond_d

    goto :goto_1

    :cond_d
    if-ne p1, v3, :cond_e

    iget-object p2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mContext:Landroid/content/Context;

    const v0, 0x7f14050b

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_e
    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mZoneViewTypes:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1, v4}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDropZones:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->getFocusedViewHintText()Ljava/lang/String;

    move-result-object p2

    :cond_f
    :goto_1
    if-eqz v10, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "dispatchFreeformZoneCB toTargetType:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", hintText:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mUiHandler:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    iput p1, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda1;->f$1:I

    iput-object p2, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-void
.end method

.method public final reset()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mTargets:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mPrevTargetType:I

    iput v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mTargetType:I

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mAppInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDropZones:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mFreeformSupported:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDraggingFreeform:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mFreeformCallback:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$1;

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mMotoDropZoneRoot:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mAnimatingRootLayout:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mMotoDropZoneRoot:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mMotoDropZoneRoot:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mAnimatingRootLayout:Landroid/widget/FrameLayout;

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mTag:Ljava/lang/String;

    const-string v3, "failed to remove views."

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    iput-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mMotoDropZoneRoot:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mAnimatingRootLayout:Landroid/widget/FrameLayout;

    throw v1

    :cond_0
    return-void
.end method
