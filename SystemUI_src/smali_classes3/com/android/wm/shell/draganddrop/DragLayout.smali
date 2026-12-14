.class public final Lcom/android/wm/shell/draganddrop/DragLayout;
.super Landroid/widget/LinearLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;
.implements Lcom/android/wm/shell/draganddrop/DragLayoutProvider;
.implements Lcom/android/wm/shell/draganddrop/DragZoneAnimator;


# instance fields
.field public mAllowBubbleTarget:Z

.field public mAllowLeftRightSplitInPortrait:Z

.field public mCurrentTarget:Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

.field public mDisplayMargin:I

.field public mDividerSize:I

.field public mDragToBubbleController:Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;

.field public mDropZoneView1:Lcom/android/wm/shell/draganddrop/DropZoneView;

.field public mDropZoneView2:Lcom/android/wm/shell/draganddrop/DropZoneView;

.field public mHasDropped:Z

.field public mIconProvider:Lcom/android/launcher3/icons/IconProvider;

.field public mInsets:Landroid/graphics/Insets;

.field public mIsLeftRightSplit:Z

.field public mIsOverBubblesDropZone:Z

.field public mIsShowing:Z

.field public mLastConfiguration:Landroid/content/res/Configuration;

.field public mLastPosition:Landroid/graphics/Point;

.field public mLaunchIntentEdgeMargin:I

.field public mMotoDragLayout:Z

.field public mMotoDropZoneManager:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;

.field public mPolicy:Lcom/android/wm/shell/draganddrop/SplitDragPolicy;

.field public mSession:Lcom/android/wm/shell/draganddrop/DragSession;

.field public mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

.field public mStatusBarManager:Landroid/app/StatusBarManager;

.field public mSysInsets:Landroid/graphics/Insets;

.field public mTargetDropMap:Ljava/util/Map;

.field public mTouchableRegion:Landroid/graphics/Region;


# direct methods
.method public static getResizingBackgroundColor(Landroid/app/ActivityManager$RunningTaskInfo;)I
    .locals 1

    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskDescription:Landroid/app/ActivityManager$TaskDescription;

    invoke-virtual {p0}, Landroid/app/ActivityManager$TaskDescription;->getBackgroundColor()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    move p0, v0

    :cond_0
    invoke-static {p0}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Color;->toArgb()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final animateHighlight(Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;)V
    .locals 3

    iget p1, p1, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;->type:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView1:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setShowingHighlight(Z)V

    iget-object p0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView2:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {p0, v1}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setShowingHighlight(Z)V

    return-void

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView1:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setShowingHighlight(Z)V

    iget-object p0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView2:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setShowingHighlight(Z)V

    return-void
.end method

.method public final animateSplitContainers(ZLcom/android/wm/shell/draganddrop/DragLayout$$ExternalSyntheticLambda2;)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mStatusBarManager:Landroid/app/StatusBarManager;

    if-eqz p1, :cond_0

    const/high16 v1, 0x960000

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/StatusBarManager;->disable(I)V

    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView1:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setShowingMargin(Z)V

    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView2:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setShowingMargin(Z)V

    iget-object p0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView1:Lcom/android/wm/shell/draganddrop/DropZoneView;

    iget-object p1, p0, Lcom/android/wm/shell/draganddrop/DropZoneView;->mMarginAnimator:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/wm/shell/draganddrop/DropZoneView;->mMarginAnimator:Landroid/animation/ObjectAnimator;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/android/wm/shell/draganddrop/DropZoneView;->mBackgroundAnimator:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/android/wm/shell/draganddrop/DropZoneView;->mBackgroundAnimator:Landroid/animation/ObjectAnimator;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p2, :cond_4

    if-eqz p0, :cond_3

    new-instance p1, Lcom/android/wm/shell/draganddrop/DragLayout$2;

    invoke-direct {p1, p2}, Lcom/android/wm/shell/draganddrop/DragLayout$2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/android/wm/shell/draganddrop/DragLayout$$ExternalSyntheticLambda2;->run()V

    :cond_4
    return-void
.end method

.method public final getSplitAppInfos(Landroid/content/pm/PackageManager;Lcom/motorola/wm/shell/draganddrop/DragInfo;I)V
    .locals 7

    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v0}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getAllTaskInfos()[Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    array-length v1, v0

    if-lt v1, p3, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_1

    aget-object v2, v0, v1

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v2, :cond_0

    iget-object v3, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mIconProvider:Lcom/android/launcher3/icons/IconProvider;

    invoke-virtual {v4, v2}, Lcom/android/launcher3/icons/IconProvider;->getIcon(Landroid/content/pm/ActivityInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p1, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p2, Lcom/motorola/wm/shell/draganddrop/DragInfo;->mAppInfos:Ljava/util/List;

    new-instance v6, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;

    invoke-direct {v6, v4, v3, v2}, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p2, Lcom/motorola/wm/shell/draganddrop/DragInfo;->mAppInfos:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eq p0, p3, :cond_2

    const-string p0, "getSplitAppInfos error: splitSize="

    const-string p1, ", result.size="

    invoke-static {p3, p0, p1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object p1, p2, Lcom/motorola/wm/shell/draganddrop/DragInfo;->mAppInfos:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DragLayout"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method

.method public final hide(Landroid/view/DragEvent;Ljava/lang/Runnable;)V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mIsShowing:Z

    iget-object v1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mLastPosition:Landroid/graphics/Point;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Point;->set(II)V

    iget-object v1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mMotoDropZoneManager:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mCurrentZoneControllerType:I

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    sget-boolean v2, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz v2, :cond_1

    const-string v2, "DragLayout"

    const-string v4, "hide isMotoDropZoneActive:"

    invoke-static {v4, v2, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mMotoDropZoneManager:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;

    invoke-virtual {p1}, Landroid/view/DragEvent;->getDragSurface()Landroid/view/SurfaceControl;

    move-result-object v4

    new-instance v5, Lcom/android/wm/shell/draganddrop/DragLayout$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/wm/shell/draganddrop/DragLayout$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/draganddrop/DragLayout;

    iput-object p2, v5, Lcom/android/wm/shell/draganddrop/DragLayout$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Runnable;

    iput-object p1, v5, Lcom/android/wm/shell/draganddrop/DragLayout$$ExternalSyntheticLambda1;->f$2:Landroid/view/DragEvent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4, v5}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->onDrop(Landroid/view/SurfaceControl;Ljava/lang/Runnable;)V

    :cond_2
    new-instance v2, Lcom/android/wm/shell/draganddrop/DragLayout$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/wm/shell/draganddrop/DragLayout$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/draganddrop/DragLayout;

    iput-boolean v1, v2, Lcom/android/wm/shell/draganddrop/DragLayout$$ExternalSyntheticLambda2;->f$1:Z

    iput-object p2, v2, Lcom/android/wm/shell/draganddrop/DragLayout$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Runnable;

    iput-object p1, v2, Lcom/android/wm/shell/draganddrop/DragLayout$$ExternalSyntheticLambda2;->f$3:Landroid/view/DragEvent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, v2}, Lcom/android/wm/shell/draganddrop/DragLayout;->animateSplitContainers(ZLcom/android/wm/shell/draganddrop/DragLayout$$ExternalSyntheticLambda2;)V

    iget-boolean p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mIsOverBubblesDropZone:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_d

    iput-boolean v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mIsOverBubblesDropZone:Z

    iget-object p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDragToBubbleController:Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;->dropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    iget-object v1, p1, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->state:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->dragZones:Ljava/util/List;

    goto :goto_1

    :cond_3
    move-object v1, p2

    :goto_1
    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_5

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/wm/shell/shared/bubbles/DragZone;

    invoke-interface {v4}, Lcom/android/wm/shell/shared/bubbles/DragZone;->getBounds()Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds;

    instance-of v4, v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    if-eqz v4, :cond_6

    check-cast v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    iget-object v2, v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;->rect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    goto :goto_3

    :cond_6
    instance-of v4, v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    if-eqz v4, :cond_b

    check-cast v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    iget v4, v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->y:I

    iget v2, v2, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->radius:I

    sub-int v2, v4, v2

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds;

    instance-of v5, v4, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    if-eqz v5, :cond_8

    check-cast v4, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    iget-object v4, v4, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;->rect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    goto :goto_4

    :cond_8
    instance-of v5, v4, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    if-eqz v5, :cond_9

    check-cast v4, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    iget v5, v4, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->y:I

    iget v4, v4, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->radius:I

    sub-int/2addr v5, v4

    move v4, v5

    :goto_4
    if-ge v2, v4, :cond_7

    move v2, v4

    goto :goto_3

    :cond_9
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_a
    add-int/2addr v2, v3

    invoke-virtual {p1, v0, v2}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDragUpdated(II)Lcom/android/wm/shell/shared/bubbles/DragZone;

    goto :goto_5

    :cond_b
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_c
    invoke-static {}, Lkotlin/text/LinesIterator$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_d
    :goto_5
    iget-object p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView1:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setForceIgnoreBottomMargin(Z)V

    iget-object p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView2:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setForceIgnoreBottomMargin(Z)V

    iget-boolean p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mIsLeftRightSplit:Z

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/draganddrop/DragLayout;->updateContainerMargins(Z)V

    iput-object p2, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mCurrentTarget:Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    return-void
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 2

    invoke-static {}, Landroid/view/WindowInsets$Type;->tappableElement()I

    move-result v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mInsets:Landroid/graphics/Insets;

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mSysInsets:Landroid/graphics/Insets;

    invoke-virtual {p0}, Lcom/android/wm/shell/draganddrop/DragLayout;->recomputeDropTargets()V

    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isLeftRightSplit()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView1:Lcom/android/wm/shell/draganddrop/DropZoneView;

    iget-object v1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mInsets:Landroid/graphics/Insets;

    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setBottomInset(F)V

    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView2:Lcom/android/wm/shell/draganddrop/DropZoneView;

    iget-object v1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mInsets:Landroid/graphics/Insets;

    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setBottomInset(F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView1:Lcom/android/wm/shell/draganddrop/DropZoneView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setBottomInset(F)V

    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView2:Lcom/android/wm/shell/draganddrop/DropZoneView;

    iget-object v1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mInsets:Landroid/graphics/Insets;

    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setBottomInset(F)V

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    invoke-static {}, Landroid/graphics/Region;->obtain()Landroid/graphics/Region;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mTouchableRegion:Landroid/graphics/Region;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnComputeInternalInsetsListener(Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;)V

    return-void
.end method

.method public final onComputeInternalInsets(Landroid/view/ViewTreeObserver$InternalInsetsInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mSession:Lcom/android/wm/shell/draganddrop/DragSession;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/wm/shell/draganddrop/DragSession;->launchableIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/view/ViewTreeObserver$InternalInsetsInfo;->touchableRegion:Landroid/graphics/Region;

    iget-object p0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mTouchableRegion:Landroid/graphics/Region;

    invoke-virtual {v0, p0}, Landroid/graphics/Region;->set(Landroid/graphics/Region;)Z

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver$InternalInsetsInfo;->setTouchableInsets(I)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnComputeInternalInsetsListener(Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;)V

    iget-object p0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mTouchableRegion:Landroid/graphics/Region;

    invoke-virtual {p0}, Landroid/graphics/Region;->recycle()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mTouchableRegion:Landroid/graphics/Region;

    invoke-virtual {p1}, Landroid/graphics/Region;->setEmpty()V

    iget-object p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mSession:Lcom/android/wm/shell/draganddrop/DragSession;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/android/wm/shell/draganddrop/DragSession;->launchableIntent:Landroid/app/PendingIntent;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result p2

    iget-boolean p3, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mIsLeftRightSplit:Z

    iget-object p4, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mTouchableRegion:Landroid/graphics/Region;

    const/4 p5, 0x0

    if-eqz p3, :cond_0

    new-instance p3, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mInsets:Landroid/graphics/Insets;

    iget v0, v0, Landroid/graphics/Insets;->left:I

    iget v1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mLaunchIntentEdgeMargin:I

    add-int/2addr v0, v1

    invoke-direct {p3, p5, p5, v0, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p4, p3}, Landroid/graphics/Region;->union(Landroid/graphics/Rect;)Z

    iget-object p3, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mTouchableRegion:Landroid/graphics/Region;

    new-instance p4, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mInsets:Landroid/graphics/Insets;

    iget v0, v0, Landroid/graphics/Insets;->right:I

    sub-int v0, p1, v0

    iget v1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mLaunchIntentEdgeMargin:I

    sub-int/2addr v0, v1

    invoke-direct {p4, v0, p5, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p3, p4}, Landroid/graphics/Region;->union(Landroid/graphics/Rect;)Z

    goto :goto_0

    :cond_0
    new-instance p3, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mInsets:Landroid/graphics/Insets;

    iget v0, v0, Landroid/graphics/Insets;->top:I

    iget v1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mLaunchIntentEdgeMargin:I

    add-int/2addr v0, v1

    invoke-direct {p3, p5, p5, p1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p4, p3}, Landroid/graphics/Region;->union(Landroid/graphics/Rect;)Z

    iget-object p3, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mTouchableRegion:Landroid/graphics/Region;

    new-instance p4, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mInsets:Landroid/graphics/Insets;

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    sub-int v0, p2, v0

    iget v1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mLaunchIntentEdgeMargin:I

    sub-int/2addr v0, v1

    invoke-direct {p4, p5, v0, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p3, p4}, Landroid/graphics/Region;->union(Landroid/graphics/Rect;)Z

    :goto_0
    sget-object p3, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DRAG_AND_DROP_enabled:[Z

    aget-boolean p3, p3, p5

    if-eqz p3, :cond_1

    int-to-long p3, p1

    int-to-long p1, p2

    iget-object p5, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mTouchableRegion:Landroid/graphics/Region;

    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DRAG_AND_DROP:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p3, p1, p5}, [Ljava/lang/Object;

    move-result-object v5

    const-wide v1, 0x1687e0cfb70636cbL

    const-wide/16 v3, 0x5

    invoke-static/range {v0 .. v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestApplyInsets()V

    :cond_2
    return-void
.end method

.method public final recomputeDropTargets()V
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/android/wm/shell/draganddrop/DragLayout;->mIsShowing:Z

    if-nez v1, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v1, v0, Lcom/android/wm/shell/draganddrop/DragLayout;->mPolicy:Lcom/android/wm/shell/draganddrop/SplitDragPolicy;

    iget-object v2, v0, Lcom/android/wm/shell/draganddrop/DragLayout;->mInsets:Landroid/graphics/Insets;

    iget-object v3, v1, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mSplitScreen:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget-object v4, v1, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v1, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mSession:Lcom/android/wm/shell/draganddrop/DragSession;

    const/4 v6, 0x3

    const/4 v7, -0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-nez v4, :cond_1

    iget-object v1, v1, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mTargets:Ljava/util/ArrayList;

    goto/16 :goto_6

    :cond_1
    iget-object v4, v4, Lcom/android/wm/shell/draganddrop/DragSession;->displayLayout:Lcom/android/wm/shell/common/DisplayLayout;

    iget v10, v4, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    iget v4, v4, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    iget v11, v2, Landroid/graphics/Insets;->left:I

    sub-int/2addr v10, v11

    iget v12, v2, Landroid/graphics/Insets;->right:I

    sub-int/2addr v10, v12

    iget v12, v2, Landroid/graphics/Insets;->top:I

    sub-int/2addr v4, v12

    iget v2, v2, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v4, v2

    new-instance v2, Landroid/graphics/Rect;

    add-int/2addr v10, v11

    add-int/2addr v4, v12

    invoke-direct {v2, v11, v12, v10, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isLeftRightSplit()Z

    move-result v12

    if-eqz v12, :cond_2

    move v12, v11

    goto :goto_0

    :cond_2
    move v12, v9

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isSplitScreenVisible()Z

    move-result v13

    if-eqz v13, :cond_3

    move v13, v11

    goto :goto_1

    :cond_3
    move v13, v9

    :goto_1
    iget-object v14, v1, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mContext:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f070f94

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    int-to-float v14, v14

    if-nez v13, :cond_6

    iget-object v15, v1, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mSession:Lcom/android/wm/shell/draganddrop/DragSession;

    iget v5, v15, Lcom/android/wm/shell/draganddrop/DragSession;->runningTaskActType:I

    if-ne v5, v11, :cond_4

    iget v15, v15, Lcom/android/wm/shell/draganddrop/DragSession;->runningTaskWinMode:I

    if-eq v15, v11, :cond_6

    :cond_4
    if-ne v5, v8, :cond_5

    goto :goto_2

    :cond_5
    iget-object v2, v1, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mTargets:Ljava/util/ArrayList;

    new-instance v3, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    invoke-direct {v3, v9, v10, v4, v7}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(ILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_6
    :goto_2
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v4, v5}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getStageBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    invoke-virtual {v5, v2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v12, :cond_8

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    if-eqz v13, :cond_7

    iget v13, v4, Landroid/graphics/Rect;->right:I

    int-to-float v13, v13

    div-float/2addr v14, v3

    add-float/2addr v14, v13

    invoke-virtual {v10, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    float-to-int v3, v14

    iput v3, v10, Landroid/graphics/Rect;->right:I

    invoke-virtual {v12, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput v3, v12, Landroid/graphics/Rect;->left:I

    goto :goto_3

    :cond_7
    new-array v3, v8, [Landroid/graphics/Rect;

    aput-object v10, v3, v9

    aput-object v12, v3, v11

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->splitVertically([Landroid/graphics/Rect;)V

    :goto_3
    iget-object v2, v1, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mTargets:Ljava/util/ArrayList;

    new-instance v3, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    invoke-direct {v3, v11, v10, v4, v7}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(ILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mTargets:Ljava/util/ArrayList;

    new-instance v3, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    invoke-direct {v3, v6, v12, v5, v7}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(ILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    if-eqz v13, :cond_9

    iget v11, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v11, v11

    div-float/2addr v14, v3

    add-float/2addr v14, v11

    invoke-virtual {v10, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    float-to-int v3, v14

    iput v3, v10, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v12, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput v3, v12, Landroid/graphics/Rect;->top:I

    goto :goto_4

    :cond_9
    new-array v3, v8, [Landroid/graphics/Rect;

    aput-object v10, v3, v9

    aput-object v12, v3, v11

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->splitHorizontally([Landroid/graphics/Rect;)V

    :goto_4
    iget-object v2, v1, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mTargets:Ljava/util/ArrayList;

    new-instance v3, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    invoke-direct {v3, v8, v10, v4, v7}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(ILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mTargets:Ljava/util/ArrayList;

    new-instance v3, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v12, v5, v7}, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;-><init>(ILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    iget-object v1, v1, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mTargets:Ljava/util/ArrayList;

    :goto_6
    move v2, v9

    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    sget-object v4, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DRAG_AND_DROP_enabled:[Z

    aget-boolean v4, v4, v9

    if-eqz v4, :cond_a

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v10, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DRAG_AND_DROP:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v13, 0x0

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v15

    const-wide v11, -0x3d175a1a1cc6cd2bL    # -2.1680644435394266E14

    invoke-static/range {v10 .. v15}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_a
    iget-object v3, v3, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;->drawRegion:Landroid/graphics/Rect;

    iget v4, v0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDisplayMargin:I

    invoke-virtual {v3, v4, v4}, Landroid/graphics/Rect;->inset(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_b
    iget-object v2, v0, Lcom/android/wm/shell/draganddrop/DragLayout;->mMotoDropZoneManager:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;

    if-eqz v2, :cond_12

    iget-object v2, v0, Lcom/android/wm/shell/draganddrop/DragLayout;->mPolicy:Lcom/android/wm/shell/draganddrop/SplitDragPolicy;

    iget v2, v2, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mZoneControllerType:I

    if-eq v2, v7, :cond_12

    iget-object v2, v0, Lcom/android/wm/shell/draganddrop/DragLayout;->mTargetDropMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, v0, Lcom/android/wm/shell/draganddrop/DragLayout;->mPolicy:Lcom/android/wm/shell/draganddrop/SplitDragPolicy;

    iget v2, v2, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mZoneControllerType:I

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    new-instance v4, Lcom/motorola/wm/shell/draganddrop/DragInfo;

    const/4 v5, 0x0

    invoke-direct {v4, v9, v5}, Lcom/motorola/wm/shell/draganddrop/DragInfo;-><init>(ZLcom/android/wm/shell/windowdecor/SplitCoverWindow$1;)V

    if-nez v2, :cond_c

    iget-object v5, v0, Lcom/android/wm/shell/draganddrop/DragLayout;->mSession:Lcom/android/wm/shell/draganddrop/DragSession;

    iget-object v5, v5, Lcom/android/wm/shell/draganddrop/DragSession;->runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v5, :cond_10

    iget-object v5, v5, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v5, :cond_10

    iget-object v6, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v7, v0, Lcom/android/wm/shell/draganddrop/DragLayout;->mIconProvider:Lcom/android/launcher3/icons/IconProvider;

    invoke-virtual {v7, v5}, Lcom/android/launcher3/icons/IconProvider;->getIcon(Landroid/content/pm/ActivityInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v3, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v8, v4, Lcom/motorola/wm/shell/draganddrop/DragInfo;->mAppInfos:Ljava/util/List;

    new-instance v10, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;

    invoke-direct {v10, v7, v6, v5}, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    if-eq v2, v8, :cond_f

    if-eq v2, v6, :cond_f

    const/4 v5, 0x4

    if-ne v2, v5, :cond_d

    goto :goto_8

    :cond_d
    const/4 v5, 0x5

    if-eq v2, v5, :cond_e

    const/4 v5, 0x6

    if-ne v2, v5, :cond_10

    :cond_e
    invoke-virtual {v0, v3, v4, v6}, Lcom/android/wm/shell/draganddrop/DragLayout;->getSplitAppInfos(Landroid/content/pm/PackageManager;Lcom/motorola/wm/shell/draganddrop/DragInfo;I)V

    goto :goto_9

    :cond_f
    :goto_8
    invoke-virtual {v0, v3, v4, v8}, Lcom/android/wm/shell/draganddrop/DragLayout;->getSplitAppInfos(Landroid/content/pm/PackageManager;Lcom/motorola/wm/shell/draganddrop/DragInfo;I)V

    :cond_10
    :goto_9
    iget-object v5, v0, Lcom/android/wm/shell/draganddrop/DragLayout;->mSession:Lcom/android/wm/shell/draganddrop/DragSession;

    iget-object v5, v5, Lcom/android/wm/shell/draganddrop/DragSession;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v5, :cond_11

    iget-object v6, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v7, v0, Lcom/android/wm/shell/draganddrop/DragLayout;->mIconProvider:Lcom/android/launcher3/icons/IconProvider;

    invoke-virtual {v7, v5}, Lcom/android/launcher3/icons/IconProvider;->getIcon(Landroid/content/pm/ActivityInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v3, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v4, Lcom/motorola/wm/shell/draganddrop/DragInfo;->mAppInfos:Ljava/util/List;

    new-instance v8, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;

    invoke-direct {v8, v7, v6, v3}, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    new-instance v3, Landroid/graphics/Rect;

    iget-object v5, v0, Lcom/android/wm/shell/draganddrop/DragLayout;->mSession:Lcom/android/wm/shell/draganddrop/DragSession;

    iget-object v5, v5, Lcom/android/wm/shell/draganddrop/DragSession;->displayLayout:Lcom/android/wm/shell/common/DisplayLayout;

    iget v6, v5, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    iget v5, v5, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    invoke-direct {v3, v9, v9, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v5, v0, Lcom/android/wm/shell/draganddrop/DragLayout;->mMotoDropZoneManager:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;

    iget-object v6, v0, Lcom/android/wm/shell/draganddrop/DragLayout;->mInsets:Landroid/graphics/Insets;

    iget-object v0, v0, Lcom/android/wm/shell/draganddrop/DragLayout;->mSysInsets:Landroid/graphics/Insets;

    const/16 v19, 0x0

    move-object/from16 v22, v0

    move-object/from16 v18, v1

    move/from16 v17, v2

    move-object/from16 v20, v3

    move-object/from16 v23, v4

    move-object/from16 v16, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v16 .. v23}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->onTargetsReady(ILjava/util/List;Landroid/widget/FrameLayout;Landroid/graphics/Rect;Landroid/graphics/Insets;Landroid/graphics/Insets;Lcom/motorola/wm/shell/draganddrop/DragInfo;)V

    :cond_12
    :goto_a
    return-void
.end method

.method public final setDropZoneTranslations(II)V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView1:Lcom/android/wm/shell/draganddrop/DropZoneView;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView1:Lcom/android/wm/shell/draganddrop/DropZoneView;

    int-to-float p2, p2

    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView2:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    iget-object p0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView2:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    return-void
.end method

.method public final update(II)V
    .locals 13

    iget-boolean v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mHasDropped:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mAllowBubbleTarget:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDragToBubbleController:Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;->dropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    invoke-virtual {v4, p1, p2}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDragUpdated(II)Lcom/android/wm/shell/shared/bubbles/DragZone;

    move-result-object v4

    iput-object v4, v0, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;->lastDragZone:Lcom/android/wm/shell/shared/bubbles/DragZone;

    if-eqz v4, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v4, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mIsOverBubblesDropZone:Z

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mCurrentTarget:Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    if-eqz v4, :cond_2

    invoke-virtual {p0, v1, v2}, Lcom/android/wm/shell/draganddrop/DragLayout;->animateSplitContainers(ZLcom/android/wm/shell/draganddrop/DragLayout$$ExternalSyntheticLambda2;)V

    iput-object v2, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mCurrentTarget:Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    :cond_2
    iput-boolean v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mIsOverBubblesDropZone:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mLastPosition:Landroid/graphics/Point;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Point;->set(II)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mPolicy:Lcom/android/wm/shell/draganddrop/SplitDragPolicy;

    iget-object v4, v0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mDisallowHitRegion:Landroid/graphics/RectF;

    int-to-float v5, p1

    int-to-float v6, p2

    invoke-virtual {v4, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    iget-object v4, v0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f05002f

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    iget-object v5, v0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v3

    move-object v6, v2

    :goto_1
    if-ltz v5, :cond_9

    iget-object v7, v0, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    if-eqz v4, :cond_6

    iget-object v8, v7, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;->hitRegion:Landroid/graphics/Rect;

    invoke-virtual {v8, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v8

    if-eqz v8, :cond_8

    iget v6, v7, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;->type:I

    const/4 v8, 0x5

    if-eq v6, v8, :cond_7

    const/4 v8, 0x6

    if-eq v6, v8, :cond_7

    const/4 v8, 0x7

    if-ne v6, v8, :cond_5

    goto :goto_2

    :cond_5
    move-object v6, v7

    goto :goto_3

    :cond_6
    iget-object v8, v7, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;->hitRegion:Landroid/graphics/Rect;

    invoke-virtual {v8, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v8

    if-eqz v8, :cond_8

    :cond_7
    :goto_2
    move-object v6, v7

    goto :goto_4

    :cond_8
    :goto_3
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_9
    :goto_4
    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mCurrentTarget:Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    if-eq v0, v6, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Layout target update: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mCurrentTarget:Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "DragLayout"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_DRAG_AND_DROP_enabled:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_a

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DRAG_AND_DROP:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v10, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v12

    const-wide v8, 0x6cfab4afee2132d4L    # 9.20624740661407E216

    invoke-static/range {v7 .. v12}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_a
    if-nez v6, :cond_b

    invoke-virtual {p0, v1, v2}, Lcom/android/wm/shell/draganddrop/DragLayout;->animateSplitContainers(ZLcom/android/wm/shell/draganddrop/DragLayout$$ExternalSyntheticLambda2;)V

    goto/16 :goto_6

    :cond_b
    iget v0, v6, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;->type:I

    iget-object v1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mCurrentTarget:Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    const/4 v4, -0x1

    if-nez v1, :cond_f

    iget-object v1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mPolicy:Lcom/android/wm/shell/draganddrop/SplitDragPolicy;

    iget-object v1, v1, Lcom/android/wm/shell/draganddrop/SplitDragPolicy;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v3, :cond_d

    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isSplitScreenVisible()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v6}, Lcom/android/wm/shell/draganddrop/DragLayout;->animateHighlight(Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;)V

    goto/16 :goto_6

    :cond_c
    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mStatusBarManager:Landroid/app/StatusBarManager;

    const/high16 v1, 0x960000

    invoke-virtual {v0, v1}, Landroid/app/StatusBarManager;->disable(I)V

    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView1:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {v0, v3}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setShowingMargin(Z)V

    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView1:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {v0, v3}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setShowingHighlight(Z)V

    goto/16 :goto_6

    :cond_d
    iget-object v1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mMotoDropZoneManager:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;

    if-eqz v1, :cond_e

    iget v5, v1, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mCurrentZoneControllerType:I

    if-eq v5, v4, :cond_e

    invoke-virtual {v1, v0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->onTargetChanged(I)V

    goto/16 :goto_6

    :cond_e
    invoke-virtual {p0, v3, v2}, Lcom/android/wm/shell/draganddrop/DragLayout;->animateSplitContainers(ZLcom/android/wm/shell/draganddrop/DragLayout$$ExternalSyntheticLambda2;)V

    invoke-virtual {p0, v6}, Lcom/android/wm/shell/draganddrop/DragLayout;->animateHighlight(Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;)V

    goto/16 :goto_6

    :cond_f
    iget v1, v1, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;->type:I

    if-ne v1, v0, :cond_10

    goto :goto_6

    :cond_10
    iget-boolean v2, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mMotoDragLayout:Z

    if-eqz v2, :cond_12

    iget-object v2, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mMotoDropZoneManager:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;

    if-eqz v2, :cond_11

    iget v5, v2, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mCurrentZoneControllerType:I

    if-eq v5, v4, :cond_11

    if-eq v1, v0, :cond_13

    invoke-virtual {v2, v0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->onTargetChanged(I)V

    goto :goto_5

    :cond_11
    invoke-virtual {p0, v6}, Lcom/android/wm/shell/draganddrop/DragLayout;->animateHighlight(Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;)V

    goto :goto_5

    :cond_12
    iget-object v1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView1:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {v1}, Lcom/android/wm/shell/draganddrop/DropZoneView;->animateSwitch()V

    iget-object v1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView2:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {v1}, Lcom/android/wm/shell/draganddrop/DropZoneView;->animateSwitch()V

    :cond_13
    :goto_5
    if-eq v0, v3, :cond_17

    const/4 v1, 0x2

    if-eq v0, v1, :cond_16

    const/4 v1, 0x3

    if-eq v0, v1, :cond_15

    const/4 v1, 0x4

    if-eq v0, v1, :cond_14

    goto :goto_6

    :cond_14
    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView2:Lcom/android/wm/shell/draganddrop/DropZoneView;

    iget-object v1, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    const v2, 0x7f14015b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_15
    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView2:Lcom/android/wm/shell/draganddrop/DropZoneView;

    iget-object v1, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    const v2, 0x7f14015d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_16
    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView1:Lcom/android/wm/shell/draganddrop/DropZoneView;

    iget-object v1, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    const v2, 0x7f14015e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_17
    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView1:Lcom/android/wm/shell/draganddrop/DropZoneView;

    iget-object v1, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    const v2, 0x7f14015c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :goto_6
    iput-object v6, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mCurrentTarget:Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    :cond_18
    iget-object p0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mLastPosition:Landroid/graphics/Point;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Point;->set(II)V

    return-void
.end method

.method public final updateContainerMargins(Z)V
    .locals 4

    iget v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDisplayMargin:I

    int-to-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView1:Lcom/android/wm/shell/draganddrop/DropZoneView;

    if-eqz p1, :cond_0

    int-to-float p1, v0

    int-to-float v3, v0

    int-to-float v0, v0

    invoke-virtual {v2, p1, v3, v1, v0}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setContainerMargin(FFFF)V

    iget-object p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView2:Lcom/android/wm/shell/draganddrop/DropZoneView;

    iget p0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDisplayMargin:I

    int-to-float v0, p0

    int-to-float v2, p0

    int-to-float p0, p0

    invoke-virtual {p1, v1, v0, v2, p0}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setContainerMargin(FFFF)V

    return-void

    :cond_0
    int-to-float p1, v0

    int-to-float v3, v0

    int-to-float v0, v0

    invoke-virtual {v2, p1, v3, v0, v1}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setContainerMargin(FFFF)V

    iget-object p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView2:Lcom/android/wm/shell/draganddrop/DropZoneView;

    iget p0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDisplayMargin:I

    int-to-float v0, p0

    int-to-float v2, p0

    int-to-float p0, p0

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setContainerMargin(FFFF)V

    return-void
.end method

.method public final updateDropZoneSizes(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 5

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, v0, v1}, Lcom/android/wm/shell/draganddrop/DragLayout;->setDropZoneTranslations(II)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/android/wm/shell/draganddrop/DragLayout;->setDropZoneTranslations(II)V

    :goto_1
    iget v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDividerSize:I

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView1:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView2:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-boolean v3, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mIsLeftRightSplit:Z

    const/4 v4, -0x1

    if-eqz v3, :cond_4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    add-int/2addr v3, v0

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v3

    add-int/2addr v3, v0

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    goto :goto_5

    :cond_4
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    add-int/2addr v3, v0

    goto :goto_4

    :cond_5
    move v3, v4

    :goto_4
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v3

    add-int v4, v3, v0

    :cond_6
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :goto_5
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    move p1, v3

    goto :goto_6

    :cond_7
    move p1, v0

    :goto_6
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    if-eqz p2, :cond_8

    move v0, v3

    :cond_8
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView1:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView2:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final updateSession(Lcom/android/wm/shell/draganddrop/DragSession;)V
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mSession:Lcom/android/wm/shell/draganddrop/DragSession;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-object p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mSession:Lcom/android/wm/shell/draganddrop/DragSession;

    iput-boolean v2, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mHasDropped:Z

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mCurrentTarget:Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    iget-object v4, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDragToBubbleController:Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;

    if-eqz v4, :cond_2

    iget-object p1, p1, Lcom/android/wm/shell/draganddrop/DragSession;->appData:Landroid/content/Intent;

    if-eqz p1, :cond_1

    const-string v4, "IS_FROM_NOTIFICATION"

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    iput-boolean p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mAllowBubbleTarget:Z

    iget-object p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isSplitScreenVisible()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {p1}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getAllTaskInfos()[Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v3, Lcom/android/wm/shell/draganddrop/DragLayout$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v3}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    iget-object p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {p1, v2}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    iget-object v2, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v2, v1}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mIconProvider:Lcom/android/launcher3/icons/IconProvider;

    iget-object v3, p1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v2, v3}, Lcom/android/launcher3/icons/IconProvider;->getIcon(Landroid/content/pm/ActivityInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {p1}, Lcom/android/wm/shell/draganddrop/DragLayout;->getResizingBackgroundColor(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result p1

    iget-object v3, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mIconProvider:Lcom/android/launcher3/icons/IconProvider;

    iget-object v4, v1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v3, v4}, Lcom/android/launcher3/icons/IconProvider;->getIcon(Landroid/content/pm/ActivityInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v1}, Lcom/android/wm/shell/draganddrop/DragLayout;->getResizingBackgroundColor(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result v1

    iget-object v4, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView1:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {v4, p1, v2}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setAppInfo(ILandroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView2:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {p1, v1, v3}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setAppInfo(ILandroid/graphics/drawable/Drawable;)V

    :cond_3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v2, p1, v1}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getStageBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, v1}, Lcom/android/wm/shell/draganddrop/DragLayout;->updateDropZoneSizes(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mSession:Lcom/android/wm/shell/draganddrop/DragSession;

    iget-object p1, p1, Lcom/android/wm/shell/draganddrop/DragSession;->runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v4

    if-ne v4, v1, :cond_5

    iget-object v1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mIconProvider:Lcom/android/launcher3/icons/IconProvider;

    iget-object v4, p1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    invoke-virtual {v1, v4}, Lcom/android/launcher3/icons/IconProvider;->getIcon(Landroid/content/pm/ActivityInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p1}, Lcom/android/wm/shell/draganddrop/DragLayout;->getResizingBackgroundColor(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result p1

    iget-object v4, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView1:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {v4, p1, v1}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setAppInfo(ILandroid/graphics/drawable/Drawable;)V

    iget-object v4, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView2:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {v4, p1, v1}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setAppInfo(ILandroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView1:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {p1, v2}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setForceIgnoreBottomMargin(Z)V

    iget-object p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView2:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {p1, v2}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setForceIgnoreBottomMargin(Z)V

    invoke-virtual {p0, v3, v3}, Lcom/android/wm/shell/draganddrop/DragLayout;->updateDropZoneSizes(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView1:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setForceIgnoreBottomMargin(Z)V

    invoke-virtual {p0, v2, v2}, Lcom/android/wm/shell/draganddrop/DragLayout;->setDropZoneTranslations(II)V

    iget-object p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView1:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView2:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/4 v2, 0x0

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v3, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView1:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {v3, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView2:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView1:Lcom/android/wm/shell/draganddrop/DropZoneView;

    iget v1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDisplayMargin:I

    int-to-float v1, v1

    invoke-virtual {p1, v1, v1, v1, v1}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setContainerMargin(FFFF)V

    iget-object p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mDropZoneView2:Lcom/android/wm/shell/draganddrop/DropZoneView;

    invoke-virtual {p1, v2, v2, v2, v2}, Lcom/android/wm/shell/draganddrop/DropZoneView;->setContainerMargin(FFFF)V

    :cond_6
    :goto_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/android/wm/shell/draganddrop/DragLayout;->recomputeDropTargets()V

    iget-object p1, p0, Lcom/android/wm/shell/draganddrop/DragLayout;->mLastPosition:Landroid/graphics/Point;

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, v0, p1}, Lcom/android/wm/shell/draganddrop/DragLayout;->update(II)V

    :cond_7
    return-void
.end method
