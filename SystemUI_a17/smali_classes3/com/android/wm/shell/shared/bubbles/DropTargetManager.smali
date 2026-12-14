.class public final Lcom/android/wm/shell/shared/bubbles/DropTargetManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final container:Landroid/widget/FrameLayout;

.field public final context:Landroid/content/Context;

.field public final dragZoneChangedListener:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;

.field public final dropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

.field public final isLayoutRtl:Z

.field public final morphRect:Landroid/graphics/RectF;

.field public secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

.field public state:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;

.field public final viewAnimatorsMap:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->container:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dragZoneChangedListener:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;

    new-instance p3, Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    invoke-direct {p3, p1}, Lcom/android/wm/shell/shared/bubbles/DropTargetView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    new-instance p1, Landroid/graphics/RectF;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3, p3, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->morphRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->isLayoutRtl:Z

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->viewAnimatorsMap:Ljava/util/Map;

    return-void
.end method

.method public static synthetic getDropTargetView$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSecondDropTargetView$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onDragEnded()V
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->state:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startFadeAnimation(Landroid/view/View;FLkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$$ExternalSyntheticLambda0;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1, v3, v2}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startFadeAnimation(Landroid/view/View;FLkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dragZoneChangedListener:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;

    iget-object v0, v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->currentDragZone:Lcom/android/wm/shell/shared/bubbles/DragZone;

    invoke-interface {v1, v0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;->onDragEnded(Lcom/android/wm/shell/shared/bubbles/DragZone;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->state:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;

    return-void
.end method

.method public final onDragStarted(Lcom/android/wm/shell/shared/bubbles/DraggedObject;Ljava/util/List;)V
    .locals 5

    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->dragZones:Ljava/util/List;

    iput-object p1, v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->draggedObject:Lcom/android/wm/shell/shared/bubbles/DraggedObject;

    instance-of v1, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$ExpandedView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$ExpandedView;

    iget-object p1, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$ExpandedView;->initialLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$LauncherIcon;

    if-eqz p1, :cond_d

    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_6

    iget-boolean v1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->isLayoutRtl:Z

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Left;

    if-eqz v4, :cond_1

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Right;

    if-eqz v4, :cond_4

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;

    goto :goto_3

    :cond_6
    move-object p1, v2

    :goto_3
    iput-object p1, v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->currentDragZone:Lcom/android/wm/shell/shared/bubbles/DragZone;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dragZoneChangedListener:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;

    invoke-interface {v1, p1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;->onInitialDragZoneSet(Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;)V

    iput-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->state:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;

    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->viewAnimatorsMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/animation/ValueAnimator;

    invoke-virtual {v0}, Landroidx/core/animation/ValueAnimator;->cancel()V

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->setupDropTarget(Landroid/view/View;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/wm/shell/shared/bubbles/DragZone;

    invoke-interface {p2}, Lcom/android/wm/shell/shared/bubbles/DragZone;->getSecondDropTarget()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    if-nez p1, :cond_a

    new-instance p1, Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    iget-object p2, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->context:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/android/wm/shell/shared/bubbles/DropTargetView;-><init>(Landroid/content/Context;)V

    :cond_a
    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->setupDropTarget(Landroid/view/View;)V

    return-void

    :cond_b
    :goto_5
    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    if-eqz p1, :cond_c

    iget-object p2, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->container:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_c
    iput-object v2, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    return-void

    :cond_d
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void
.end method

.method public final onDragUpdated(II)Lcom/android/wm/shell/shared/bubbles/DragZone;
    .locals 12

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->state:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->currentDragZone:Lcom/android/wm/shell/shared/bubbles/DragZone;

    iget-object v3, v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->dragZones:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/android/wm/shell/shared/bubbles/DragZone;

    invoke-interface {v6}, Lcom/android/wm/shell/shared/bubbles/DragZone;->getBounds()Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v6, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    if-eqz v7, :cond_2

    check-cast v6, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    iget-object v6, v6, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;->rect:Landroid/graphics/Rect;

    invoke-virtual {v6, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v6

    goto :goto_0

    :cond_2
    instance-of v7, v6, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    if-eqz v7, :cond_4

    check-cast v6, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    iget v7, v6, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->x:I

    sub-int v7, p1, v7

    int-to-float v7, v7

    float-to-double v7, v7

    iget v9, v6, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->y:I

    sub-int v9, p2, v9

    int-to-float v9, v9

    float-to-double v9, v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v7, v7

    iget v6, v6, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->radius:I

    int-to-float v6, v6

    cmpg-float v6, v7, v6

    if-gez v6, :cond_3

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    move v6, v5

    :goto_0
    if-eqz v6, :cond_1

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v1

    :cond_5
    move-object v4, v1

    :goto_1
    check-cast v4, Lcom/android/wm/shell/shared/bubbles/DragZone;

    iput-object v4, v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->currentDragZone:Lcom/android/wm/shell/shared/bubbles/DragZone;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dragZoneChangedListener:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;

    invoke-interface {p1, v4}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;->onDragZoneChanged(Lcom/android/wm/shell/shared/bubbles/DragZone;)V

    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->state:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;

    if-nez p1, :cond_6

    goto/16 :goto_3

    :cond_6
    iget-object p1, p1, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->currentDragZone:Lcom/android/wm/shell/shared/bubbles/DragZone;

    iget-object p2, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    const/4 v0, 0x0

    if-nez p1, :cond_7

    invoke-virtual {p0, p2, v0, v1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startFadeAnimation(Landroid/view/View;FLkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startFadeAnimation(Landroid/view/View;FLkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_7
    invoke-interface {p1}, Lcom/android/wm/shell/shared/bubbles/DragZone;->getDropTarget()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v2, :cond_8

    invoke-virtual {p0, p2, v0, v1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startFadeAnimation(Landroid/view/View;FLkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result v6

    cmpg-float v6, v6, v0

    if-nez v6, :cond_9

    new-instance v5, Landroid/graphics/RectF;

    iget-object v6, v2, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;->rect:Landroid/graphics/Rect;

    invoke-direct {v5, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v2, v2, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;->cornerRadius:F

    iput v2, p2, Lcom/android/wm/shell/shared/bubbles/DropTargetView;->cornerRadius:F

    iget-object v2, p2, Lcom/android/wm/shell/shared/bubbles/DropTargetView;->rect:Landroid/graphics/RectF;

    invoke-virtual {v2, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, p2, v3, v1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startFadeAnimation(Landroid/view/View;FLkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_9
    iget-object v6, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->viewAnimatorsMap:Ljava/util/Map;

    invoke-interface {v6, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/core/animation/ValueAnimator;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroidx/core/animation/ValueAnimator;->cancel()V

    :cond_a
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result v6

    new-instance v7, Landroid/graphics/RectF;

    iget-object v8, p2, Lcom/android/wm/shell/shared/bubbles/DropTargetView;->rect:Landroid/graphics/RectF;

    invoke-direct {v7, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v8, v2, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;->rect:Landroid/graphics/Rect;

    const/4 v9, 0x2

    new-array v9, v9, [F

    fill-array-data v9, :array_0

    invoke-static {v9}, Landroidx/core/animation/ValueAnimator;->ofFloat([F)Landroidx/core/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v10, 0xfa

    invoke-virtual {v9, v10, v11}, Landroidx/core/animation/ValueAnimator;->setDuration(J)Landroidx/core/animation/ValueAnimator;

    new-instance v10, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startMorphAnimation$1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startMorphAnimation$1;->$animator:Landroidx/core/animation/ValueAnimator;

    iput-object p0, v10, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startMorphAnimation$1;->this$0:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    iput v6, v10, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startMorphAnimation$1;->$startAlpha:F

    iput-object v7, v10, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startMorphAnimation$1;->$startRect:Landroid/graphics/RectF;

    iput-object v8, v10, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startMorphAnimation$1;->$endRect:Landroid/graphics/Rect;

    iput-object v2, v10, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startMorphAnimation$1;->$dropTargetRect:Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v10}, Landroidx/core/animation/Animator;->addUpdateListener(Landroidx/core/animation/Animator$AnimatorUpdateListener;)V

    iget-object v2, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->viewAnimatorsMap:Ljava/util/Map;

    invoke-interface {v2, p2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v5}, Landroidx/core/animation/ValueAnimator;->start(Z)V

    :goto_2
    invoke-interface {p1}, Lcom/android/wm/shell/shared/bubbles/DragZone;->getSecondDropTarget()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object p1

    iget-object p2, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    if-nez p1, :cond_b

    invoke-virtual {p0, p2, v0, v1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startFadeAnimation(Landroid/view/View;FLkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_b
    if-nez p2, :cond_c

    goto :goto_3

    :cond_c
    new-instance v0, Landroid/graphics/RectF;

    iget-object v2, p1, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;->rect:Landroid/graphics/Rect;

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget p1, p1, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;->cornerRadius:F

    iput p1, p2, Lcom/android/wm/shell/shared/bubbles/DropTargetView;->cornerRadius:F

    iget-object p1, p2, Lcom/android/wm/shell/shared/bubbles/DropTargetView;->rect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, p2, v3, v1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startFadeAnimation(Landroid/view/View;FLkotlin/jvm/functions/Function0;)V

    :cond_d
    :goto_3
    return-object v4

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setupDropTarget(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->container:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->container:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setElevation(F)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final startFadeAnimation(Landroid/view/View;FLkotlin/jvm/functions/Function0;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->viewAnimatorsMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/core/animation/ValueAnimator;->cancel()V

    :cond_1
    cmpg-float v1, v0, p2

    if-gez v1, :cond_2

    const-wide/16 v1, 0x96

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x64

    :goto_0
    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    const/4 v0, 0x1

    aput p2, v3, v0

    invoke-static {v3}, Landroidx/core/animation/ValueAnimator;->ofFloat([F)Landroidx/core/animation/ValueAnimator;

    move-result-object p2

    invoke-virtual {p2, v1, v2}, Landroidx/core/animation/ValueAnimator;->setDuration(J)Landroidx/core/animation/ValueAnimator;

    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startFadeAnimation$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startFadeAnimation$1;->$view:Landroid/view/View;

    iput-object p2, v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startFadeAnimation$1;->$animator:Landroidx/core/animation/ValueAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Landroidx/core/animation/Animator;->addUpdateListener(Landroidx/core/animation/Animator$AnimatorUpdateListener;)V

    if-eqz p3, :cond_3

    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$doOnEnd$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$doOnEnd$1;->$onEnd:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Landroidx/core/animation/Animator;->addListener(Landroidx/core/animation/Animator$AnimatorListener;)V

    :cond_3
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->viewAnimatorsMap:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v4}, Landroidx/core/animation/ValueAnimator;->start(Z)V

    return-void
.end method
