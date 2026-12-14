.class public Lcom/android/launcher3/dragndrop/DragOptions;
.super Ljava/lang/Object;
.source "DragOptions.java"


# instance fields
.field public detachWidgetContentOnDragStart:Z

.field public intrinsicIconScaleFactor:F

.field public isAccessibleDrag:Z

.field public isFlingToDelete:Z

.field public isKeyboardDrag:Z

.field public jointItems:Ljava/util/Set;

.field public preDragCondition:Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

.field public preDragEndScale:F

.field public simulatedDndStartPoint:Landroid/graphics/Point;

.field public skipInternalPreDrag:Z

.field public systemDndFailureCallback:Ljava/lang/Runnable;

.field public systemDndStartCallback:Lcom/android/launcher3/dragndrop/DragOptions$SystemDndStartCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/android/launcher3/dragndrop/DragOptions;->isAccessibleDrag:Z

    .line 35
    iput-boolean v0, p0, Lcom/android/launcher3/dragndrop/DragOptions;->isKeyboardDrag:Z

    const/4 v1, 0x0

    .line 41
    iput-object v1, p0, Lcom/android/launcher3/dragndrop/DragOptions;->simulatedDndStartPoint:Landroid/graphics/Point;

    .line 44
    iput-boolean v0, p0, Lcom/android/launcher3/dragndrop/DragOptions;->skipInternalPreDrag:Z

    .line 50
    iput-boolean v0, p0, Lcom/android/launcher3/dragndrop/DragOptions;->detachWidgetContentOnDragStart:Z

    .line 61
    iput-object v1, p0, Lcom/android/launcher3/dragndrop/DragOptions;->preDragCondition:Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 70
    iput v0, p0, Lcom/android/launcher3/dragndrop/DragOptions;->intrinsicIconScaleFactor:F

    return-void
.end method


# virtual methods
.method public containsJointItem(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragOptions;->jointItems:Ljava/util/Set;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getJointItemsCount()I
    .locals 0

    .line 77
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragOptions;->jointItems:Ljava/util/Set;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0
.end method
