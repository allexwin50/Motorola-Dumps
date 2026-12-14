.class public final Lcom/android/quickstep/views/DesktopTaskView;
.super Lcom/android/quickstep/views/TaskView;
.source "DesktopTaskView.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/views/DesktopTaskView$Companion;

.field private static final DEBUG:Z = false

.field public static final DESKTOP_IS_PROTO2_ENABLED:Z

.field private static final ORIGIN:Landroid/graphics/Point;

.field private static final TAG:Ljava/lang/String; = "DesktopTaskView"

.field private static final VIEW_POOL_INITIAL_SIZE:I = 0x0

.field private static final VIEW_POOL_MAX_SIZE:I = 0xa


# instance fields
.field private backgroundView:Landroid/view/View;

.field private childCountAtInflation:I

.field private iconView:Lcom/android/quickstep/views/TaskViewIcon;

.field private final snapshotDrawParams:Lcom/android/quickstep/views/DesktopTaskView$snapshotDrawParams$1;

.field private final taskThumbnailViewPool:Lcom/android/launcher3/util/ViewPool;

.field private final tempPointF:Landroid/graphics/PointF;

.field private final tempRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/views/DesktopTaskView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/DesktopTaskView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/views/DesktopTaskView;->Companion:Lcom/android/quickstep/views/DesktopTaskView$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/views/DesktopTaskView;->$stable:I

    .line 281
    new-instance v0, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    sput-object v0, Lcom/android/quickstep/views/DesktopTaskView;->ORIGIN:Landroid/graphics/Point;

    .line 284
    const-string v0, "persist.wm.debug.desktop_mode_2"

    .line 283
    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/quickstep/views/DesktopTaskView;->DESKTOP_IS_PROTO2_ENABLED:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/android/quickstep/views/DesktopTaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/views/TaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 48
    new-instance p2, Lcom/android/quickstep/views/DesktopTaskView$snapshotDrawParams$1;

    invoke-direct {p2, p1}, Lcom/android/quickstep/views/DesktopTaskView$snapshotDrawParams$1;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/quickstep/views/DesktopTaskView;->snapshotDrawParams:Lcom/android/quickstep/views/DesktopTaskView$snapshotDrawParams$1;

    .line 54
    new-instance v0, Lcom/android/launcher3/util/ViewPool;

    .line 57
    sget v3, Lcom/android/launcher3/R$layout;->task_thumbnail:I

    const/16 v4, 0xa

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    .line 54
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/util/ViewPool;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;III)V

    iput-object v0, v2, Lcom/android/quickstep/views/DesktopTaskView;->taskThumbnailViewPool:Lcom/android/launcher3/util/ViewPool;

    .line 61
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    iput-object p0, v2, Lcom/android/quickstep/views/DesktopTaskView;->tempPointF:Landroid/graphics/PointF;

    .line 62
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    iput-object p0, v2, Lcom/android/quickstep/views/DesktopTaskView;->tempRect:Landroid/graphics/Rect;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 44
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/views/DesktopTaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final bind(Ljava/util/List;Lcom/android/quickstep/util/RecentsOrientedState;Lcom/android/quickstep/TaskOverlayFactory;)V
    .locals 16

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->cancelPendingLoadTasks()V

    .line 175
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->isTaskContainersInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    .line 176
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/android/quickstep/views/TaskView;->taskContainers:Ljava/util/List;

    .line 178
    :cond_0
    iget-object v0, v1, Lcom/android/quickstep/views/TaskView;->taskContainers:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v0

    check-cast v11, Ljava/util/ArrayList;

    .line 179
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 1879
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v14, 0x1

    if-gez v14, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    move-object v2, v0

    check-cast v2, Lcom/android/systemui/shared/recents/model/Task;

    .line 182
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v14, v0, :cond_2

    .line 183
    iget-object v0, v1, Lcom/android/quickstep/views/DesktopTaskView;->taskThumbnailViewPool:Lcom/android/launcher3/util/ViewPool;

    invoke-virtual {v0}, Lcom/android/launcher3/util/ViewPool;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/android/quickstep/views/TaskThumbnailView;

    .line 187
    iget v3, v1, Lcom/android/quickstep/views/DesktopTaskView;->childCountAtInflation:I

    .line 188
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 185
    invoke-virtual {v1, v0, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    move-object v4, v0

    goto :goto_2

    .line 194
    :cond_2
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskView$TaskContainer;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getThumbnailView()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    .line 197
    :goto_2
    new-instance v0, Lcom/android/quickstep/views/TaskView$TaskContainer;

    .line 202
    iget-object v3, v1, Lcom/android/quickstep/views/DesktopTaskView;->iconView:Lcom/android/quickstep/views/TaskViewIcon;

    const-string v5, "iconView"

    const/4 v6, 0x0

    if-nez v3, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    move-object v7, v3

    goto :goto_3

    :cond_3
    move-object v7, v6

    .line 203
    :goto_3
    new-instance v6, Lcom/android/launcher3/util/TransformingTouchDelegate;

    iget-object v8, v1, Lcom/android/quickstep/views/DesktopTaskView;->iconView:Lcom/android/quickstep/views/TaskViewIcon;

    if-nez v8, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v7

    :cond_4
    invoke-interface {v8}, Lcom/android/quickstep/views/TaskViewIcon;->asView()Landroid/view/View;

    move-result-object v5

    invoke-direct {v6, v5}, Lcom/android/launcher3/util/TransformingTouchDelegate;-><init>(Landroid/view/View;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object v10, v7

    const/4 v7, -0x1

    move-object v13, v10

    move-object/from16 v10, p3

    .line 197
    invoke-direct/range {v0 .. v10}, Lcom/android/quickstep/views/TaskView$TaskContainer;-><init>(Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/views/TaskThumbnailView;Lcom/android/quickstep/views/TaskThumbnailView;Lcom/android/quickstep/views/TaskViewIcon;Lcom/android/launcher3/util/TransformingTouchDelegate;ILcom/android/quickstep/views/DigitalWellBeingToast;Landroid/view/View;Lcom/android/quickstep/TaskOverlayFactory;)V

    .line 208
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getOverlay()Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    move-result-object v3

    invoke-virtual {v4, v2, v3, v13}, Lcom/android/quickstep/views/TaskThumbnailView;->bind(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)V

    .line 209
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v14, v2, :cond_5

    .line 210
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 212
    :cond_5
    invoke-virtual {v11, v14, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_4
    move v14, v15

    goto/16 :goto_0

    .line 215
    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v0, v2

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v0, :cond_7

    .line 216
    invoke-virtual {v11}, Ljava/util/ArrayList;->removeLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/views/TaskView$TaskContainer;

    .line 217
    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getThumbnailView()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 218
    iget-object v3, v1, Lcom/android/quickstep/views/DesktopTaskView;->taskThumbnailViewPool:Lcom/android/launcher3/util/ViewPool;

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getThumbnailView()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/android/launcher3/util/ViewPool;->recycle(Landroid/view/View;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_7
    move-object/from16 v2, p2

    .line 222
    invoke-virtual {v1, v2}, Lcom/android/quickstep/views/TaskView;->setOrientationState(Lcom/android/quickstep/util/RecentsOrientedState;)V

    return-void
.end method

.method protected confirmSecondSplitSelectApp()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getThumbnailBounds(Landroid/graphics/Rect;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 232
    const-string v1, "backgroundView"

    if-eqz p2, :cond_1

    .line 233
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p2

    invoke-interface {p2}, Lcom/android/quickstep/views/RecentsViewContainer;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p2

    iget-object p0, p0, Lcom/android/quickstep/views/DesktopTaskView;->backgroundView:Landroid/view/View;

    if-nez p0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    invoke-virtual {p2, v0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    return-void

    .line 235
    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/views/DesktopTaskView;->backgroundView:Landroid/view/View;

    if-nez p0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p0

    :goto_1
    invoke-static {p1, v0}, Lcom/android/launcher3/util/rects/RectsKt;->set(Landroid/graphics/Rect;Landroid/view/View;)V

    return-void
.end method

.method protected getThumbnailFullscreenParams()Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;
    .locals 0

    .line 273
    iget-object p0, p0, Lcom/android/quickstep/views/DesktopTaskView;->snapshotDrawParams:Lcom/android/quickstep/views/DesktopTaskView$snapshotDrawParams$1;

    return-object p0
.end method

.method public launchTask(Ljava/util/function/Consumer;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->launchTasks()Lcom/android/launcher3/util/RunnableList;

    .line 254
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public launchTaskAnimated()Lcom/android/launcher3/util/RunnableList;
    .locals 4

    .line 240
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 241
    :cond_0
    new-instance v2, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v2}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    .line 242
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getDesktopRecentsController()Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 244
    new-instance v1, Lcom/android/quickstep/views/DesktopTaskView$launchTaskAnimated$2;

    invoke-direct {v1, v2}, Lcom/android/quickstep/views/DesktopTaskView$launchTaskAnimated$2;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    invoke-virtual {v3, p0, v1}, Lcom/android/launcher3/desktop/DesktopRecentsTransitionController;->launchDesktopFromRecents(Lcom/android/quickstep/views/DesktopTaskView;Ljava/util/function/Consumer;)V

    .line 245
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskIds()[I

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "launchTaskAnimated - launchDesktopFromRecents: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "DesktopTaskView"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    invoke-virtual {v0, v2}, Lcom/android/quickstep/views/RecentsView;->addSideTaskLaunchCallback(Lcom/android/launcher3/util/RunnableList;)V

    return-object v2

    .line 243
    :cond_1
    const-string p0, "recentsController is null"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1
.end method

.method protected needsUpdate(II)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    .line 226
    invoke-super {p0, p1, p2}, Lcom/android/quickstep/views/TaskView;->needsUpdate(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected onFinishInflate()V
    .locals 6

    .line 68
    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->onFinishInflate()V

    .line 70
    sget v0, Lcom/android/launcher3/R$id;->background:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    iget v2, v2, Lcom/android/launcher3/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 329
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x8

    .line 75
    new-array v2, v1, [F

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getTaskCornerRadius()F

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x106002f

    .line 78
    invoke-virtual {v1, v5, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    .line 77
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/ShapeDrawable;->setTint(I)V

    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    iput-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->backgroundView:Landroid/view/View;

    .line 86
    sget v0, Lcom/android/launcher3/R$id;->icon:I

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/TaskView;->getOrInflateIconView(I)Lcom/android/quickstep/views/TaskViewIcon;

    move-result-object v0

    .line 87
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$drawable;->bg_circle:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 88
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/android/launcher3/R$drawable;->ic_desktop:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 89
    new-instance v4, Landroid/graphics/drawable/LayerDrawable;

    const/4 v5, 0x2

    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v5, v3

    const/4 v1, 0x1

    aput-object v2, v5, v1

    invoke-direct {v4, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0, v4}, Lcom/android/quickstep/views/TaskView;->setIcon(Lcom/android/quickstep/views/TaskViewIcon;Landroid/graphics/drawable/Drawable;)V

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    iput-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->iconView:Lcom/android/quickstep/views/TaskViewIcon;

    .line 91
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    iput v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->childCountAtInflation:I

    return-void

    .line 327
    :cond_1
    const-string p0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p0}, Lokio/ByteString$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method protected onFullscreenProgressChanged(F)V
    .locals 1

    .line 265
    iget-object p0, p0, Lcom/android/quickstep/views/DesktopTaskView;->backgroundView:Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, "backgroundView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    const/4 p1, 0x4

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 9

    .line 95
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 96
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 97
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 98
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    .line 100
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView;->taskContainers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 104
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    sub-int/2addr p2, v0

    .line 107
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskView;->getContainer()Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    iget-object v3, p0, Lcom/android/quickstep/views/DesktopTaskView;->tempPointF:Landroid/graphics/PointF;

    invoke-static {v1, v2, v3}, Lcom/android/quickstep/BaseContainerInterface;->getTaskDimension(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/PointF;)V

    .line 108
    iget-object v1, p0, Lcom/android/quickstep/views/DesktopTaskView;->tempPointF:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    float-to-int v2, v2

    .line 109
    iget v1, v1, Landroid/graphics/PointF;->y:F

    float-to-int v1, v1

    int-to-float p1, p1

    int-to-float v3, v2

    div-float/2addr p1, v3

    int-to-float p2, p2

    int-to-float v3, v1

    div-float/2addr p2, v3

    .line 121
    iget-object v3, p0, Lcom/android/quickstep/views/TaskView;->taskContainers:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1869
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/quickstep/views/TaskView$TaskContainer;

    .line 124
    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v5

    iget-object v5, v5, Lcom/android/systemui/shared/recents/model/Task;->appBounds:Landroid/graphics/Rect;

    if-nez v5, :cond_1

    .line 125
    iget-object v5, p0, Lcom/android/quickstep/views/DesktopTaskView;->tempRect:Landroid/graphics/Rect;

    const/4 v6, 0x0

    .line 126
    iput v6, v5, Landroid/graphics/Rect;->left:I

    .line 127
    iput v6, v5, Landroid/graphics/Rect;->top:I

    .line 128
    div-int/lit8 v6, v2, 0x4

    iput v6, v5, Landroid/graphics/Rect;->right:I

    .line 129
    div-int/lit8 v6, v1, 0x4

    iput v6, v5, Landroid/graphics/Rect;->bottom:I

    .line 131
    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, p1

    float-to-int v6, v6

    .line 132
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, p2

    float-to-int v5, v5

    .line 133
    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getThumbnailView()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v7

    const/high16 v8, 0x40000000    # 2.0f

    .line 134
    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 135
    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 133
    invoke-virtual {v7, v6, v5}, Landroid/view/View;->measure(II)V

    .line 139
    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v5

    iget-object v5, v5, Lcom/android/systemui/shared/recents/model/Task;->positionInParent:Landroid/graphics/Point;

    if-nez v5, :cond_2

    sget-object v5, Lcom/android/quickstep/views/DesktopTaskView;->ORIGIN:Landroid/graphics/Point;

    .line 140
    :cond_2
    iget v6, v5, Landroid/graphics/Point;->x:I

    int-to-float v6, v6

    mul-float/2addr v6, p1

    float-to-int v6, v6

    .line 141
    iget v5, v5, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    mul-float/2addr v5, p2

    float-to-int v5, v5

    add-int/2addr v5, v0

    .line 144
    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getThumbnailView()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v7

    int-to-float v6, v6

    invoke-virtual {v7, v6}, Landroid/view/View;->setX(F)V

    .line 145
    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskView$TaskContainer;->getThumbnailView()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v4

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setY(F)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public onRecycle()V
    .locals 1

    .line 157
    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->onRecycle()V

    const/4 v0, 0x0

    .line 158
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public setOverlayEnabled(Z)V
    .locals 0

    return-void
.end method

.method public updateCurrentFullscreenParams()V
    .locals 1

    .line 269
    invoke-super {p0}, Lcom/android/quickstep/views/TaskView;->updateCurrentFullscreenParams()V

    .line 270
    iget-object v0, p0, Lcom/android/quickstep/views/DesktopTaskView;->snapshotDrawParams:Lcom/android/quickstep/views/DesktopTaskView$snapshotDrawParams$1;

    invoke-virtual {p0, v0}, Lcom/android/quickstep/views/TaskView;->updateFullscreenParams(Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;)V

    return-void
.end method

.method protected updateThumbnailSize()V
    .locals 0

    return-void
.end method
