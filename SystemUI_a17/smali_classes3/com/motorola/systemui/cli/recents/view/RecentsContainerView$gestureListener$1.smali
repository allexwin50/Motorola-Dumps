.class public final Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$gestureListener$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$gestureListener$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$gestureListener$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->isScrolling:Z

    iput-boolean v1, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->isScrollX:Z

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda6;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v1, v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Object;

    iput-object p1, v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->forEachViewState(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    iput-object p1, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->dragView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$gestureListener$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->flingVelocity:Landroid/graphics/PointF;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/graphics/PointF;->set(FF)V

    return v3
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$gestureListener$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget-object p1, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$gestureListener$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget-object p1, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->flingVelocity:Landroid/graphics/PointF;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/PointF;->set(FF)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$gestureListener$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->isScrolling:Z

    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    iget-object p2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$gestureListener$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget-boolean v0, p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->isScrolling:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->isScrollX:Z

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$gestureListener$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateShowingIndex()V

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$gestureListener$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget p2, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->showingIndex:I

    iput p2, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->showingIndexBeforeScroll:I

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$gestureListener$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iput-boolean v1, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->isScrolling:Z

    iget-boolean p2, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->isScrollX:Z

    if-eqz p2, :cond_9

    neg-float p2, p3

    iget-object p3, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    :goto_1
    move p2, v0

    goto :goto_3

    :cond_2
    iget-object p3, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v2, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v3, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->viewStates:Ljava/util/HashMap;

    iget-object p3, p3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p3, p3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v3, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->viewStates:Ljava/util/HashMap;

    iget-object v2, v2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v2, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->getTranslationX()F

    move-result v3

    add-float/2addr v3, p2

    cmpg-float v3, v3, v0

    if-gez v3, :cond_5

    invoke-virtual {p3}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->getTranslationX()F

    move-result p2

    :goto_2
    sub-float p2, v0, p2

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->getTranslationX()F

    move-result p3

    add-float/2addr p3, p2

    cmpl-float p3, p3, v0

    if-lez p3, :cond_6

    invoke-virtual {v2}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->getTranslationX()F

    move-result p2

    goto :goto_2

    :cond_6
    :goto_3
    cmpg-float p3, p2, v0

    if-nez p3, :cond_7

    goto :goto_4

    :cond_7
    iget-object p3, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->scrollAnimator:Landroid/animation/ValueAnimator;

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_8
    iget p3, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->scrollX:F

    add-float/2addr p3, p2

    iput p3, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->scrollX:F

    new-instance p2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda2;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->forEachViewState(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateShowingIndex()V

    :cond_9
    :goto_4
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$gestureListener$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->isScrollX:Z

    if-nez p1, :cond_b

    neg-float p1, p4

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->dragView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    iget p2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->swipeYDistance:F

    add-float/2addr p2, p1

    iput p2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->swipeYDistance:F

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->applyToView()V

    :cond_b
    :goto_5
    return v1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$gestureListener$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget-object v1, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->dragView:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    if-nez v1, :cond_0

    iget-object p0, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->activity:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsIntentHelper;->startHome(Landroid/content/Context;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
