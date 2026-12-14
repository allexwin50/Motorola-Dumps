.class public final Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/recents/CliRecentsModel$OnTaskChangeListener;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final activity:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

.field public final activityManager:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

.field public animatePageSpacing:Ljava/lang/Float;

.field public applier:Landroid/view/SyncRtSurfaceTransactionApplier;

.field public childScale:F

.field public dragView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

.field public endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

.field public final flingVelocity:Landroid/graphics/PointF;

.field public final gestureDetector$delegate:Lkotlin/Lazy;

.field public final gestureListener:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$gestureListener$1;

.field public isScrollX:Z

.field public isScrolling:Z

.field public isTransforming:Z

.field public launchingTask:Z

.field public onRecentsTransformFinishedRunnable:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$scheduleSwitchTaskOnGestureEnd$runnable$1;

.field public final onTaskClickListener:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskClickListener$1;

.field public pendingAttach:Ljava/lang/Boolean;

.field public recentsAttached:Z

.field public runningTaskId:I

.field public scrollAnimator:Landroid/animation/ValueAnimator;

.field public scrollX:F

.field public showingIndex:I

.field public showingIndexBeforeScroll:I

.field public showingTask:Lcom/android/systemui/shared/recents/model/Task;

.field public final taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public taskListener:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

.field public final transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

.field public final viewStates:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USERDEBUG:Z

    sput-boolean v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 92
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 90
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->findActivity(Landroid/content/Context;)Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->activity:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->viewStates:Ljava/util/HashMap;

    sget-object p2, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    iput-object p2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->activityManager:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    new-instance p2, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-direct {p2}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    const/4 p2, -0x1

    iput p2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->runningTaskId:I

    iput p2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->showingIndex:I

    iput p2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->showingIndexBeforeScroll:I

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->childScale:F

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->flingVelocity:Landroid/graphics/PointF;

    new-instance p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$gestureListener$1;

    invoke-direct {p2, p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$gestureListener$1;-><init>(Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;)V

    iput-object p2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->gestureListener:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$gestureListener$1;

    new-instance p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda5;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda5;->f$0:Landroid/content/Context;

    iput-object p0, p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda5;->f$1:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->gestureDetector$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskClickListener$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskClickListener$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->onTaskClickListener:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskClickListener$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 91
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static animateTaskSwipeUpDistance(Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;FFLcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;)V
    .locals 5

    iget v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->swipeYDistance:F

    sub-float v1, p1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/4 v2, 0x0

    cmpg-float v2, p2, v2

    const-wide/16 v3, 0x12c

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    div-float/2addr v1, p2

    float-to-long v1, v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :goto_0
    const/4 p2, 0x2

    new-array v1, p2, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$adjustScroll$3;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$adjustScroll$3;-><init>(I)V

    iput-object p0, v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$adjustScroll$3;->this$0:Ljava/lang/Object;

    iput v0, v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$adjustScroll$3;->$startScrollX:F

    iput p1, v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$adjustScroll$3;->$targetScrollX:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$2;

    invoke-direct {p0, p2, p3}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static findActivity(Landroid/content/Context;)Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;
    .locals 1

    instance-of v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->findActivity(Landroid/content/Context;)Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Can not found CliRecentsActivity in parent tree"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final adjustPagePosition(F)V
    .locals 3

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateShowingIndex()V

    iget v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->showingIndex:I

    iget v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->showingIndexBeforeScroll:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702fd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    neg-float v1, v1

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p1, v1}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->adjustScroll(IZ)V

    return-void
.end method

.method public final adjustScroll(IZ)V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda0;-><init>(I)V

    iput p1, v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda0;->f$0:I

    iput-object v0, v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->forEachViewState(Lkotlin/jvm/functions/Function2;)V

    iget p1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->scrollAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->scrollX:F

    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v1, 0x0

    if-nez p2, :cond_2

    add-float/2addr p1, v0

    iput p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->scrollX:F

    new-instance p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda2;

    invoke-direct {p1, v1}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->forEachViewState(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateShowingIndex()V

    return-void

    :cond_2
    add-float p2, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    const/high16 v3, 0x43960000    # 300.0f

    mul-float/2addr v0, v3

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    float-to-long v4, v0

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$adjustScroll$3;

    invoke-direct {v3, v1}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$adjustScroll$3;-><init>(I)V

    iput-object p0, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$adjustScroll$3;->this$0:Ljava/lang/Object;

    iput p1, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$adjustScroll$3;->$startScrollX:F

    iput p2, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$adjustScroll$3;->$targetScrollX:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$2;

    invoke-direct {p1, v2, p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->scrollAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final findRunningTaskIndex()I
    .locals 6

    iget v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->runningTaskId:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v3, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v3, v3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v3, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    iget v5, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->runningTaskId:I

    if-ne v3, v5, :cond_1

    return v2

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    return v1
.end method

.method public final forEachViewState(Lkotlin/jvm/functions/Function2;)V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_1

    check-cast v2, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v4, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->viewStates:Ljava/util/HashMap;

    iget-object v2, v2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v2, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v2, "viewState("

    const-string v4, ") == null"

    invoke-static {v1, v2, v4}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v4, "RecentsContainerView"

    invoke-static {v4, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method

.method public final launchTask(Lcom/android/systemui/shared/recents/model/Task;ZZ)V
    .locals 11

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->launchingTask:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->launchingTask:Z

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->activity:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    iget-boolean v2, v1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->launchingTask:Z

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, v1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->launchingTask:Z

    invoke-virtual {v1}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->updateDisplayModeSwitchButton()V

    :goto_0
    const/high16 v1, 0x42480000    # 50.0f

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setTranslationZ(F)V

    iget-object v2, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v2, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    iget-object v3, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->viewStates:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p3

    add-int/lit8 v5, p3, -0x1

    add-int/2addr p3, v0

    if-ltz v5, :cond_2

    iget-object v6, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    iget-object v6, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->viewStates:Ljava/util/HashMap;

    iget-object v7, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v5, v5, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v5, v5, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    iget-object v5, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    if-ge p3, v5, :cond_3

    iget-object v5, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->viewStates:Ljava/util/HashMap;

    iget-object v6, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/systemui/shared/recents/model/Task;

    iget-object p3, p3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p3, p3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v5, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    new-instance p3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda3;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda3;->f$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iput-object p1, p3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda3;->f$1:Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTaskRemoteRunner$1;

    invoke-direct {v6, p0, p3}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTaskRemoteRunner$1;-><init>(Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda3;)V

    new-instance v5, Landroid/view/RemoteAnimationAdapter;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v5 .. v10}, Landroid/view/RemoteAnimationAdapter;-><init>(Landroid/view/IRemoteAnimationRunner;JJ)V

    new-instance p3, Landroid/window/RemoteTransition;

    new-instance v7, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$1;

    invoke-direct {v7, v6}, Lcom/android/systemui/animation/RemoteAnimationRunnerCompat$1;-><init>(Landroid/view/IRemoteAnimationRunner;)V

    iget-object v6, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->activity:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    invoke-virtual {v6}, Landroid/app/Activity;->getIApplicationThread()Landroid/app/IApplicationThread;

    move-result-object v6

    const-string v8, "LaunchFromCLIRecent"

    invoke-direct {p3, v7, v6, v8}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Landroid/app/IApplicationThread;Ljava/lang/String;)V

    invoke-static {v5, p3}, Landroid/app/ActivityOptions;->makeRemoteAnimation(Landroid/view/RemoteAnimationAdapter;Landroid/window/RemoteTransition;)Landroid/app/ActivityOptions;

    move-result-object p3

    if-eqz p2, :cond_4

    invoke-virtual {p3}, Landroid/app/ActivityOptions;->setFreezeRecentTasksReordering()V

    :cond_4
    invoke-virtual {p3, v0}, Landroid/app/ActivityOptions;->setSplashScreenStyle(I)Landroid/app/ActivityOptions;

    invoke-virtual {p3, v0}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    new-instance p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$finishRunnable$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$finishRunnable$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iput-object p1, p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$finishRunnable$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    iput-object p3, p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$finishRunnable$1;->$activityOptions:Landroid/app/ActivityOptions;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p3, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->activity:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    iget-object v0, p1, Lcom/android/systemui/shared/recents/model/Task;->topActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    :goto_1
    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task;->cliDisplayMode:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->dispatchRecentTaskLaunched(ILandroid/content/ComponentName;)V

    if-eqz v2, :cond_6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->animationZ:Ljava/lang/Float;

    invoke-virtual {v2}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->applyToView()V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    iget p3, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->childScale:F

    invoke-virtual {v2}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->getTranslationX()F

    move-result v0

    iget v1, v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->transformY:F

    iget v5, v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->swipeYDistance:F

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    add-float/2addr v5, v1

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    iget v1, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->progress:F

    new-instance v6, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput p3, v6, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$1;->$startScale:F

    iput v0, v6, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$1;->$startX:F

    iput v5, v6, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$1;->$startY:F

    iput-object p0, v6, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iput v1, v6, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$1;->$startAmount:F

    iput-object v2, v6, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$1;->$viewState:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    iput-object v3, v6, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$1;->$prevViewState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v6, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$1;->$nextViewState:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$2;

    const/4 p3, 0x0

    invoke-direct {p0, p3, p2}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_6
    invoke-virtual {p2}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$finishRunnable$1;->run()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    new-instance v0, Landroid/view/SyncRtSurfaceTransactionApplier;

    invoke-direct {v0, p0}, Landroid/view/SyncRtSurfaceTransactionApplier;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->applier:Landroid/view/SyncRtSurfaceTransactionApplier;

    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCliRecentsModel()Lcom/motorola/systemui/cli/recents/CliRecentsModel;

    move-result-object v0

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->taskListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->applier:Landroid/view/SyncRtSurfaceTransactionApplier;

    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCliRecentsModel()Lcom/motorola/systemui/cli/recents/CliRecentsModel;

    move-result-object v0

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->taskListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCliRecentsModel()Lcom/motorola/systemui/cli/recents/CliRecentsModel;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->taskList:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateTaskList(Ljava/util/ArrayList;Z)V

    sget v0, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->runningTaskId:I

    iput v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->runningTaskId:I

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->findRunningTaskIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->setShowingIndex(I)V

    return-void
.end method

.method public final onGestureEnd(Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;)V
    .locals 11

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateRunningTaskAlpha()V

    iget-object v0, p1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;->gestureTarget:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->findRunningTaskIndex()I

    move-result v1

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    iget v2, v2, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->offsetX:F

    iget-object p1, p1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;->velocity:Landroid/graphics/PointF;

    iget v3, p1, Landroid/graphics/PointF;->x:F

    const/high16 v4, 0x43960000    # 300.0f

    mul-float/2addr v3, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    add-float/2addr v3, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v5

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateShowingIndex()V

    iget v5, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->showingIndex:I

    if-ne v1, v5, :cond_0

    iget p1, p1, Landroid/graphics/PointF;->x:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0702fd

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    cmpg-float p1, p1, v5

    if-gez p1, :cond_0

    iget v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->showingIndex:I

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v2

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    cmpl-float p1, v3, v2

    if-lez p1, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 p1, 0x0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sget-object v2, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->RECENTS:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    if-eq v0, v2, :cond_3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->onRecentsTransformFinishedRunnable:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$scheduleSwitchTaskOnGestureEnd$runnable$1;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x2

    const v5, 0x7f0702fe

    const/high16 v6, 0x447a0000    # 1000.0f

    if-eq v0, v3, :cond_8

    if-eq v0, v2, :cond_7

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    if-nez p1, :cond_4

    return-void

    :cond_4
    iget-object v0, p1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;->gestureTarget:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    iput-boolean v3, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->isTransforming:Z

    new-instance v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-direct {v1}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;-><init>()V

    iget-object v7, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-virtual {v1, v7}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->apply(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;)V

    sget-object v7, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->HOME:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    if-ne v0, v7, :cond_5

    iput-boolean v3, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->hideRunningTask:Z

    iget-object v3, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-virtual {v3, v1}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->apply(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateTransform()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateRunningTaskAlpha()V

    :cond_5
    iget v3, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->offsetX:F

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->findRunningTaskIndex()I

    move-result v7

    if-gez v7, :cond_6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v7

    int-to-float v7, v7

    neg-float v7, v7

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    :goto_1
    iget v8, v1, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->progress:F

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->getTargetProgress()F

    move-result v0

    sub-float v9, v0, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    mul-float/2addr v9, v4

    mul-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    div-float/2addr v6, v5

    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    float-to-long v4, v4

    invoke-virtual {v2, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v4, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformCanceled$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformCanceled$1;->$finishParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    iput v3, v4, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformCanceled$1;->$startOffset:F

    iput v7, v4, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformCanceled$1;->$targetOffset:F

    iput v8, v4, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformCanceled$1;->$startProgress:F

    iput v0, v4, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformCanceled$1;->$targetProgress:F

    iput-object p0, v4, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformCanceled$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformCanceled$$inlined$addListener$default$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformCanceled$$inlined$addListener$default$1;->$target$inlined:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    iput-object p0, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformCanceled$$inlined$addListener$default$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_7
    invoke-virtual {p0, v1, v3, v3}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->showTask(IZZ)Z

    return-void

    :cond_8
    iput-boolean v3, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->isTransforming:Z

    new-instance v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-direct {v0}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;-><init>()V

    iget-object v3, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-virtual {v0, v3}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->apply(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v7, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda0;

    invoke-direct {v7, p1}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda0;-><init>(I)V

    iput v1, v7, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda0;->f$0:I

    iput-object v3, v7, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v7}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->forEachViewState(Lkotlin/jvm/functions/Function2;)V

    iget p1, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->offsetX:F

    iget v1, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v1, p1

    iget v7, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->progress:F

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float/2addr v8, v4

    iget v3, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    mul-float/2addr v3, v6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    div-float/2addr v3, v5

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    float-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformFinish$2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformFinish$2;->$finishParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    iput p1, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformFinish$2;->$startOffset:F

    iput v1, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformFinish$2;->$endOffset:F

    iput v7, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformFinish$2;->$startProgress:F

    iput-object p0, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformFinish$2;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformFinish$$inlined$addListener$default$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformFinish$$inlined$addListener$default$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->gestureDetector$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->isScrolling:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateTransform()V

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->isScrolling:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->isTransforming:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->adjustPagePosition(F)V

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->pendingAttach:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->onRecentsAttached(Z)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->pendingAttach:Ljava/lang/Boolean;

    return-void
.end method

.method public final onRecentsAttached(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->recentsAttached:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->pendingAttach:Ljava/lang/Boolean;

    return-void

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->recentsAttached:Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->viewStates:Ljava/util/HashMap;

    iget v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->runningTaskId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    if-nez v0, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->childScale:F

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v1

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->getTranslationX()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v1

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->getTranslationX()F

    move-result v0

    add-float/2addr v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070340

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    aput v2, v3, p1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v1, 0x96

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    sget-object v1, Lcom/android/app/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onRecentsAttached$1$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onRecentsAttached$1$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onRecentsAttached$1$2;

    invoke-direct {v1, p0, v0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onRecentsAttached$1$2;-><init>(Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;F)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final onTaskListChange(Ljava/util/ArrayList;)V
    .locals 3

    invoke-static {}, Lcom/motorola/systemui/cli/recents/executors/CliRecentsExecutors;->getUi()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iput-object p1, v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;->$list:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onTaskSnapshotChange(ILcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->viewStates:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->view:Lcom/motorola/systemui/cli/recents/view/ThumbnailView;

    if-eqz p0, :cond_2

    iput-object p2, p0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->thumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz p2, :cond_0

    iget-object p1, p2, Lcom/android/systemui/shared/recents/model/ThumbnailData;->thumbnail:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->updateThumbnailMatrix()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->gestureDetector$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_9

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateShowingIndex()V

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->dragView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    iget-boolean v4, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->isScrolling:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    iget-boolean v4, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->isScrollX:Z

    if-nez v4, :cond_7

    if-eqz v1, :cond_7

    iget-object v4, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->flingVelocity:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget-object v6, v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->view:Lcom/motorola/systemui/cli/recents/view/ThumbnailView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    if-gtz v6, :cond_1

    goto :goto_2

    :cond_1
    int-to-float v6, v6

    iget v7, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->childScale:F

    mul-float/2addr v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    iget v8, v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->swipeYDistance:F

    neg-float v8, v8

    cmpl-float v9, v8, v6

    const/4 v10, 0x0

    if-ltz v9, :cond_2

    cmpg-float v9, v4, v10

    if-lez v9, :cond_3

    :cond_2
    mul-float/2addr v6, v7

    cmpl-float v6, v8, v6

    if-ltz v6, :cond_4

    :cond_3
    move v6, v3

    goto :goto_0

    :cond_4
    move v6, v2

    :goto_0
    neg-float v7, v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0702fe

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    cmpl-float v7, v7, v8

    if-gez v7, :cond_6

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v1, v10, v4, v5}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->animateTaskSwipeUpDistance(Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;FFLcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;)V

    goto :goto_2

    :cond_6
    :goto_1
    new-instance v6, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;

    invoke-direct {v6, v3}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;-><init>(I)V

    iput-object v1, v6, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;->$list:Ljava/lang/Object;

    iput-object p0, v6, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v7

    int-to-float v7, v7

    iget v8, v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->transformY:F

    add-float/2addr v7, v8

    neg-float v7, v7

    invoke-static {v1, v7, v4, v6}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->animateTaskSwipeUpDistance(Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;FFLcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;)V

    :cond_7
    :goto_2
    iget-boolean v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->isScrolling:Z

    if-eqz v1, :cond_8

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->isScrollX:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->flingVelocity:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->adjustPagePosition(F)V

    :cond_8
    iput-boolean v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->isScrolling:Z

    iput-object v5, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->dragView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    :cond_9
    if-nez v0, :cond_b

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_3

    :cond_a
    return v2

    :cond_b
    :goto_3
    return v3
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onViewAdded(Landroid/view/View;)V

    instance-of v0, p1, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;

    iget-object v0, p1, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->_task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v0, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->viewStates:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iput-object p1, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->view:Lcom/motorola/systemui/cli/recents/view/ThumbnailView;

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->alpha:F

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->viewRect:Landroid/graphics/RectF;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->applyToView()V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/motorola/systemui/cli/recents/executors/CliRecentsExecutors;->HELPER_EXECUTOR$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$updateThumbnailData$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$updateThumbnailData$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iput v0, v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$updateThumbnailData$1;->$taskId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->onTaskClickListener:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskClickListener$1;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onViewRemoved(Landroid/view/View;)V

    instance-of v0, p1, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;

    iget-object v0, p1, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->_task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v0, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->viewStates:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateShowingIndex()V

    return-void
.end method

.method public final setShowingIndex(I)V
    .locals 1

    iput p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->showingIndex:I

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/shared/recents/model/Task;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->showingTask:Lcom/android/systemui/shared/recents/model/Task;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskListener:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    if-eqz p0, :cond_1

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->selectedTask:Lcom/android/systemui/shared/recents/model/Task;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->updateDisplayModeSwitchButton()V

    :cond_1
    return-void
.end method

.method public final showTask(IZZ)Z
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    const-string p2, "RecentsContainerView"

    const-string p3, "taskList is empty, nothing to show"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->activity:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ltz p1, :cond_1

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_1

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {}, Lcom/motorola/systemui/cli/recents/executors/CliRecentsExecutors;->getUi()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$showTask$1;

    invoke-direct {v3, v1}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$showTask$1;-><init>(I)V

    iput-object p0, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$showTask$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iput-object p1, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$showTask$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    iput-boolean p2, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$showTask$1;->$freezeTaskList:Z

    iput-boolean p3, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$showTask$1;->$updateNearView:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateShowingIndex()V

    iget p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->showingIndex:I

    if-ltz p1, :cond_2

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->showingIndex:I

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {}, Lcom/motorola/systemui/cli/recents/executors/CliRecentsExecutors;->getUi()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$showTask$1;

    invoke-direct {v2, v0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$showTask$1;-><init>(I)V

    iput-object p0, v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$showTask$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iput-object p1, v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$showTask$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    iput-boolean p2, v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$showTask$1;->$freezeTaskList:Z

    iput-boolean p3, v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$showTask$1;->$updateNearView:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->activity:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    return v0
.end method

.method public final updateRunningTaskAlpha()V
    .locals 2

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->findRunningTaskIndex()I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->viewStates:Ljava/util/HashMap;

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v0, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->endTarget:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$EndTarget;

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->hideRunningTask:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    iput p0, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->alpha:F

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->applyToView()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final updateShowingIndex()V
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v2, -0x1

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda6;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v0, v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v2}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->forEachViewState(Lkotlin/jvm/functions/Function2;)V

    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->setShowingIndex(I)V

    return-void
.end method

.method public final updateTaskList(Ljava/util/ArrayList;Z)V
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->viewStates:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;

    iget-object v4, v4, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->_task:Lcom/android/systemui/shared/recents/model/Task;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v1

    :cond_4
    :goto_2
    if-ge v0, p2, :cond_6

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v3, v2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v3, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    iget-object v4, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->viewStates:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->view:Lcom/motorola/systemui/cli/recents/view/ThumbnailView;

    iput-object v2, v3, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->_task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v2, v3, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->thumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->updateThumbnailMatrix()V

    goto :goto_2

    :cond_5
    new-instance v3, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v2, v3, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->_task:Lcom/android/systemui/shared/recents/model/Task;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v3, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->bitmapPaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v3, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->bgPaint:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v3, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->bitmapMatrix:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, v3, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->clipPath:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v3, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->cropRect:Landroid/graphics/RectF;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v3, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->swipeUpAmount:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateRunningTaskAlpha()V

    sget-boolean p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->DEBUG:Z

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string p1, ""

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v0, p2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v0}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget p2, p2, Lcom/android/systemui/shared/recents/model/Task;->cliDisplayMode:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Task["

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", package="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", cliDisplayMode="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "],"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    const-string p0, "updateTaskList: "

    const-string p2, "}"

    const-string v0, "RecentsContainerView"

    invoke-static {p0, p1, p2, v0}, Lcom/android/settingslib/bluetooth/BluetoothUtils$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final updateTransform()V
    .locals 8

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    iget-object v1, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->sourceRecentsRect:Landroid/graphics/Rect;

    iget v2, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->progress:F

    invoke-static {v2}, Landroid/util/MathUtils;->saturate(F)F

    move-result v2

    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->sourceRecentsRect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    iget-object v5, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->recentsTarget:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->left:I

    invoke-static {v4, v5, v2}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result v4

    iget-object v5, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->sourceRecentsRect:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    iget-object v6, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->recentsTarget:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    invoke-static {v5, v6, v2}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result v5

    iget-object v6, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->sourceRecentsRect:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    iget-object v7, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->recentsTarget:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->right:I

    invoke-static {v6, v7, v2}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result v6

    iget-object v7, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->sourceRecentsRect:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->recentsTarget:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v7, v0, v2}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result v0

    invoke-direct {v3, v4, v5, v6, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    iput v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->childScale:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    iget v2, v2, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->offsetX:F

    add-float/2addr v0, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->findRunningTaskIndex()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->animatePageSpacing:Ljava/lang/Float;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070340

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    :goto_0
    add-float/2addr v4, v3

    iget v3, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->childScale:F

    mul-float/2addr v4, v3

    new-instance v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda7;->f$0:I

    iput v0, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda7;->f$1:F

    iput v4, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda7;->f$2:F

    iput v2, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda7;->f$3:F

    iput-object p0, v3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda7;->f$4:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v3}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->forEachViewState(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateShowingIndex()V

    return-void

    :cond_3
    :goto_1
    const-string p0, "RecentsContainerView"

    const-string v0, "updateTransform with empty target."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
