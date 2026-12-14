.class public final Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

.field public final bubbleDragZoneFoldableSize:I

.field public final bubbleDragZoneTabletSize:I

.field public final context:Landroid/content/Context;

.field public final desktopWindowModeChecker:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;

.field public final deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

.field public final dismissDragZoneBottomMargin:I

.field public final dismissDragZoneRadius:I

.field public final dpToPxResolver:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$$ExternalSyntheticLambda0;

.field public final dropTargetCornerRadius:F

.field public final expandedViewDropTargetHeightLimit:I

.field public final expandedViewDropTargetPaddingHorizontal:I

.field public final expandedViewDropTargetWidth:I

.field public final fullScreenDragZoneHeight:I

.field public final spacingBetweenExpandedViewAndBubble:I

.field public final spacingBetweenExpandedViewAndStatusBar:I

.field public final splitScreenModeChecker:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;

.field public final vSplitFromExpandedViewDragZoneHeightTablet:I

.field public final vSplitFromExpandedViewDragZoneWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/shared/bubbles/DeviceConfig;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;)V
    .locals 1

    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    iput-object p3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitScreenModeChecker:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;

    iput-object p4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->desktopWindowModeChecker:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;

    iput-object p5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    iput-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPxResolver:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$$ExternalSyntheticLambda0;

    const/16 p1, 0x60

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dismissDragZoneRadius:I

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dismissDragZoneBottomMargin:I

    const/16 p1, 0xc8

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result p3

    iput p3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleDragZoneTabletSize:I

    const/16 p3, 0x8c

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result p3

    iput p3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleDragZoneFoldableSize:I

    const/16 p3, 0x200

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    const/16 p3, 0x2c

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result p3

    iput p3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->fullScreenDragZoneHeight:I

    const/16 p3, 0x370

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    const/16 p3, 0x12c

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    const/16 p3, 0x15e

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    const/16 p3, 0x19

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    const/16 p3, 0x64

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    const/16 p4, 0x3c

    invoke-virtual {p0, p4}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    invoke-virtual {p0, p4}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->vSplitFromExpandedViewDragZoneWidth:I

    const/16 p1, 0x11d

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->vSplitFromExpandedViewDragZoneHeightTablet:I

    const/16 p1, 0x96

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    const/16 p1, 0x14

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    invoke-virtual {p0, p3}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    const/16 p1, 0x82

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    const/16 p1, 0x14a

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetWidth:I

    const/16 p1, 0x18

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result p3

    iput p3, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetPaddingHorizontal:I

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    const/16 p1, 0x20

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->spacingBetweenExpandedViewAndBubble:I

    const/16 p1, 0x1c

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dropTargetCornerRadius:F

    invoke-virtual {p0, p4}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->spacingBetweenExpandedViewAndStatusBar:I

    iget-boolean p1, p2, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isSmallTablet:Z

    if-eqz p1, :cond_0

    const/16 p1, 0x271

    goto :goto_0

    :cond_0
    const/16 p1, 0x242

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPx(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetHeightLimit:I

    return-void
.end method


# virtual methods
.method public final createHorizontalSplitDragZonesForExpandedView()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitScreenModeChecker:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;

    invoke-interface {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;->getSplitScreenMode()V

    sget-object p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker$SplitScreenMode;->UNSUPPORTED:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker$SplitScreenMode;

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final createSortedDragZones(Lcom/android/wm/shell/shared/bubbles/DraggedObject;)Ljava/util/List;
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$ExpandedView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    new-instance p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;

    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    iget-object v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    iget-object v5, v4, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->right:I

    div-int/lit8 v6, v6, 0x2

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    iget v7, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dismissDragZoneBottomMargin:I

    sub-int/2addr v5, v7

    iget v8, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dismissDragZoneRadius:I

    sub-int/2addr v5, v8

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->x:I

    iput v5, v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->y:I

    iput v8, v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->radius:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Dismiss;->bounds:Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v4, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isSmallTablet:Z

    iget-boolean p1, v4, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isSmallTablet:Z

    iget-boolean v1, v4, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isLandscape:Z

    if-eqz p1, :cond_1

    if-eqz v1, :cond_0

    iget-object p1, v4, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->splitScreenModeChecker:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;

    invoke-interface {p1}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;->getSplitScreenMode()V

    sget-object p1, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker$SplitScreenMode;->UNSUPPORTED:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker$SplitScreenMode;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createHorizontalSplitDragZonesForExpandedView()Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createHorizontalSplitDragZonesForExpandedView()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, v4, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->right:I

    div-int/lit8 v1, v1, 0x2

    iget v5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->vSplitFromExpandedViewDragZoneWidth:I

    div-int/lit8 v6, v5, 0x2

    sub-int/2addr v1, v6

    add-int/2addr v5, v1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v7

    mul-int/lit8 v8, v8, 0x2

    sub-int/2addr p1, v8

    new-instance v6, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;

    new-instance v7, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    new-instance v8, Landroid/graphics/Rect;

    iget v9, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->fullScreenDragZoneHeight:I

    iget v10, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->vSplitFromExpandedViewDragZoneHeightTablet:I

    add-int v11, v9, v10

    invoke-direct {v8, v1, v9, v5, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v7, v8}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {v6, v7}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Top;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    new-instance v7, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;

    new-instance v8, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    new-instance v9, Landroid/graphics/Rect;

    sub-int v10, p1, v10

    invoke-direct {v9, v1, v10, v5, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v8, v9}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {v7, v8}, Lcom/android/wm/shell/shared/bubbles/DragZone$Split$Bottom;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;)V

    filled-new-array {v6, v7}, [Lcom/android/wm/shell/shared/bubbles/DragZone$Split;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_1
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_2
    new-instance p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Left;

    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    new-instance v5, Landroid/graphics/Rect;

    iget-object v6, v4, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->right:I

    div-int/lit8 v7, v7, 0x2

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v5, v2, v2, v7, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v1, v5}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetLeft()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object v5

    invoke-direct {p1, v1, v5, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Left;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;)V

    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Right;

    new-instance v5, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    new-instance v6, Landroid/graphics/Rect;

    iget-object v4, v4, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v7, v4, Landroid/graphics/Rect;->right:I

    div-int/lit8 v8, v7, 0x2

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v6, v8, v2, v7, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v5, v6}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetRight()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object p0

    invoke-direct {v1, v5, p0, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Right;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;)V

    filled-new-array {p1, v1}, [Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_3
    instance-of p1, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$LauncherIcon;

    if-eqz p1, :cond_4

    new-instance p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Left;

    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getBubbleBarDropRect(Z)Landroid/graphics/Rect;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetLeft()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object v4

    invoke-direct {p1, v1, v4, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Left;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;)V

    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Right;

    new-instance v4, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    invoke-virtual {p0, v2}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getBubbleBarDropRect(Z)Landroid/graphics/Rect;

    move-result-object v2

    invoke-direct {v4, v2}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->getExpandedViewDropTargetRight()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object p0

    invoke-direct {v1, v4, p0, v3}, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Right;-><init>(Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;)V

    filled-new-array {p1, v1}, [Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3
.end method

.method public final dpToPx(I)I
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dpToPxResolver:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$$ExternalSyntheticLambda0;

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final getBubbleBarDropRect(Z)Landroid/graphics/Rect;
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    iget-boolean v1, v0, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->isSmallTablet:Z

    if-eqz v1, :cond_0

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleDragZoneFoldableSize:I

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleDragZoneTabletSize:I

    :goto_0
    new-instance v1, Landroid/graphics/Rect;

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, p0

    :goto_1
    iget-object v0, v0, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v4, v3, p0

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iget p0, v0, Landroid/graphics/Rect;->right:I

    :goto_2
    invoke-direct {v1, v2, v4, p0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method public final getExpandedViewDropTargetLeft()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;
    .locals 8

    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    iget-object v3, v2, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v4, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    invoke-interface {v4}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getBubbleBarTopFromScreenBottom()I

    move-result v5

    iget v6, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->spacingBetweenExpandedViewAndBubble:I

    add-int/2addr v5, v6

    sub-int/2addr v3, v5

    iget-object v5, v2, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-interface {v4}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getBubbleBarTopFromScreenBottom()I

    move-result v7

    add-int/2addr v7, v6

    sub-int/2addr v5, v7

    iget-object v7, v2, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->insets:Landroid/graphics/Insets;

    iget v7, v7, Landroid/graphics/Insets;->top:I

    sub-int/2addr v5, v7

    iget v7, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->spacingBetweenExpandedViewAndStatusBar:I

    sub-int/2addr v5, v7

    iget v7, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetHeightLimit:I

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v3, v5

    iget v5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetWidth:I

    iget v7, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetPaddingHorizontal:I

    add-int/2addr v5, v7

    iget-object v2, v2, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-interface {v4}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getBubbleBarTopFromScreenBottom()I

    move-result v4

    add-int/2addr v4, v6

    sub-int/2addr v2, v4

    invoke-direct {v1, v7, v3, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dropTargetCornerRadius:F

    invoke-direct {v0, v1, p0}, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;-><init>(Landroid/graphics/Rect;F)V

    return-object v0
.end method

.method public final getExpandedViewDropTargetRight()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;
    .locals 10

    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    new-instance v1, Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->deviceConfig:Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    iget-object v3, v2, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->right:I

    iget v5, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetPaddingHorizontal:I

    sub-int/2addr v4, v5

    iget v6, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetWidth:I

    sub-int/2addr v4, v6

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v6, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->bubbleBarPropertiesProvider:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;

    invoke-interface {v6}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getBubbleBarTopFromScreenBottom()I

    move-result v7

    iget v8, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->spacingBetweenExpandedViewAndBubble:I

    add-int/2addr v7, v8

    sub-int/2addr v3, v7

    iget-object v7, v2, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-interface {v6}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getBubbleBarTopFromScreenBottom()I

    move-result v9

    add-int/2addr v9, v8

    sub-int/2addr v7, v9

    iget-object v9, v2, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->insets:Landroid/graphics/Insets;

    iget v9, v9, Landroid/graphics/Insets;->top:I

    sub-int/2addr v7, v9

    iget v9, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->spacingBetweenExpandedViewAndStatusBar:I

    sub-int/2addr v7, v9

    iget v9, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->expandedViewDropTargetHeightLimit:I

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int/2addr v3, v7

    iget-object v2, v2, Lcom/android/wm/shell/shared/bubbles/DeviceConfig;->windowBounds:Landroid/graphics/Rect;

    iget v7, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v7, v5

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-interface {v6}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;->getBubbleBarTopFromScreenBottom()I

    move-result v5

    add-int/2addr v5, v8

    sub-int/2addr v2, v5

    invoke-direct {v1, v4, v3, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget p0, p0, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->dropTargetCornerRadius:F

    invoke-direct {v0, v1, p0}, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;-><init>(Landroid/graphics/Rect;F)V

    return-object v0
.end method
