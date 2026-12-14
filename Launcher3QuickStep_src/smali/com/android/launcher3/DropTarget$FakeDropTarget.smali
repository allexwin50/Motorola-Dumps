.class public Lcom/android/launcher3/DropTarget$FakeDropTarget;
.super Lcom/android/launcher3/DropTarget$DragObject;
.source "DropTarget.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/dragndrop/DraggableView;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 0

    .line 121
    invoke-direct {p0, p1}, Lcom/android/launcher3/DropTarget$DragObject;-><init>(Landroid/content/Context;)V

    .line 122
    iput-object p2, p0, Lcom/android/launcher3/DropTarget$DragObject;->originalView:Lcom/android/launcher3/dragndrop/DraggableView;

    .line 123
    iput-object p3, p0, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    return-void
.end method
