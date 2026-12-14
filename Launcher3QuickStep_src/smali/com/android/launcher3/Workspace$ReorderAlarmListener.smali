.class Lcom/android/launcher3/Workspace$ReorderAlarmListener;
.super Ljava/lang/Object;
.source "Workspace.java"

# interfaces
.implements Lcom/android/launcher3/OnAlarmListener;


# instance fields
.field final child:Landroid/view/View;

.field final dragObject:Lcom/android/launcher3/DropTarget$DragObject;

.field final dragViewCenter:[F

.field mDragTargetLayout:Lcom/android/launcher3/CellLayout;

.field final minSpanX:I

.field final minSpanY:I

.field final spanX:I

.field final spanY:I

.field final synthetic this$0:Lcom/android/launcher3/Workspace;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/Workspace;[FIIIILcom/android/launcher3/DropTarget$DragObject;Landroid/view/View;)V
    .locals 10

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 4513
    invoke-direct/range {v0 .. v9}, Lcom/android/launcher3/Workspace$ReorderAlarmListener;-><init>(Lcom/android/launcher3/Workspace;[FIIIILcom/android/launcher3/DropTarget$DragObject;Landroid/view/View;Lcom/android/launcher3/CellLayout;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/Workspace;[FIIIILcom/android/launcher3/DropTarget$DragObject;Landroid/view/View;Lcom/android/launcher3/CellLayout;)V
    .locals 0

    .line 4517
    iput-object p1, p0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->this$0:Lcom/android/launcher3/Workspace;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4518
    iput-object p2, p0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->dragViewCenter:[F

    .line 4519
    iput p3, p0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->minSpanX:I

    .line 4520
    iput p4, p0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->minSpanY:I

    .line 4521
    iput p5, p0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->spanX:I

    .line 4522
    iput p6, p0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->spanY:I

    .line 4523
    iput-object p8, p0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->child:Landroid/view/View;

    .line 4524
    iput-object p7, p0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->dragObject:Lcom/android/launcher3/DropTarget$DragObject;

    if-eqz p9, :cond_0

    .line 4526
    iput-object p9, p0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    :cond_0
    return-void
.end method


# virtual methods
.method public onAlarm(Lcom/android/launcher3/Alarm;)V
    .locals 22

    move-object/from16 v0, p0

    .line 4544
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v2, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->dragObject:Lcom/android/launcher3/DropTarget$DragObject;

    const-string v3, "ReorderAlarmListener - onAlarm: "

    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 4545
    :cond_0
    iget-object v1, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    if-nez v1, :cond_1

    .line 4546
    iget-object v1, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->this$0:Lcom/android/launcher3/Workspace;

    iget-object v1, v1, Lcom/android/launcher3/Workspace;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iput-object v1, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    .line 4548
    :cond_1
    iget-object v7, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    if-nez v7, :cond_2

    goto/16 :goto_2

    :cond_2
    const/4 v1, 0x2

    .line 4551
    new-array v1, v1, [I

    .line 4552
    iget-object v2, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->this$0:Lcom/android/launcher3/Workspace;

    iget-object v3, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->dragViewCenter:[F

    const/16 v19, 0x0

    aget v4, v3, v19

    float-to-int v4, v4

    const/16 v20, 0x1

    aget v3, v3, v20

    float-to-int v3, v3

    iget v5, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->minSpanX:I

    iget v6, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->minSpanY:I

    iget-object v8, v2, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    move/from16 v21, v4

    move v4, v3

    move/from16 v3, v21

    invoke-virtual/range {v2 .. v8}, Lcom/android/launcher3/Workspace;->findNearestArea(IIIILcom/android/launcher3/CellLayout;[I)[I

    move-result-object v3

    iput-object v3, v2, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    .line 4556
    iget-object v2, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->this$0:Lcom/android/launcher3/Workspace;

    iget-object v8, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v3, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->dragViewCenter:[F

    aget v4, v3, v19

    float-to-int v9, v4

    aget v3, v3, v20

    float-to-int v10, v3

    iget v11, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->minSpanX:I

    iget v12, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->minSpanY:I

    iget v13, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->spanX:I

    iget v14, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->spanY:I

    iget-object v15, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->child:Landroid/view/View;

    iget-object v3, v2, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    const/16 v18, 0x1

    move-object/from16 v17, v1

    move-object/from16 v16, v3

    invoke-virtual/range {v8 .. v18}, Lcom/android/launcher3/CellLayout;->performReorder(IIIIIILandroid/view/View;[I[II)[I

    move-result-object v1

    iput-object v1, v2, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    .line 4560
    iget-object v1, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->this$0:Lcom/android/launcher3/Workspace;

    iget-object v2, v1, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v3, v2, v19

    if-ltz v3, :cond_4

    aget v2, v2, v20

    if-gez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    .line 4563
    invoke-virtual {v1, v2}, Lcom/android/launcher3/Workspace;->setDragMode(I)V

    goto :goto_1

    .line 4561
    :cond_4
    :goto_0
    iget-object v1, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {v1}, Lcom/android/launcher3/CellLayout;->revertTempState()V

    .line 4566
    :goto_1
    iget-object v7, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->dragObject:Lcom/android/launcher3/DropTarget$DragObject;

    if-eqz v7, :cond_5

    .line 4567
    iget-object v2, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    iget-object v0, v0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->this$0:Lcom/android/launcher3/Workspace;

    iget-object v0, v0, Lcom/android/launcher3/Workspace;->mTargetCell:[I

    aget v3, v0, v19

    aget v4, v0, v20

    aget v5, v17, v19

    aget v6, v17, v20

    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/CellLayout;->visualizeDropLocation(IIIILcom/android/launcher3/DropTarget$DragObject;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public trigger(Z)V
    .locals 2

    if-nez p1, :cond_0

    .line 4532
    iget-object v0, p0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/CellLayout;->setItemPlacementDirty(Z)V

    :cond_0
    const/4 v0, 0x0

    .line 4534
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->onAlarm(Lcom/android/launcher3/Alarm;)V

    if-nez p1, :cond_1

    .line 4536
    iget-object p1, p0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {p1}, Lcom/android/launcher3/CellLayout;->clearDragOutlines()V

    .line 4537
    iget-object p1, p0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->mDragTargetLayout:Lcom/android/launcher3/CellLayout;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/CellLayout;->completeReorder(Landroid/view/View;)V

    .line 4538
    iget-object p1, p0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->this$0:Lcom/android/launcher3/Workspace;

    invoke-virtual {p1}, Lcom/android/launcher3/Workspace;->cleanupFolderCreation()V

    .line 4539
    iget-object p0, p0, Lcom/android/launcher3/Workspace$ReorderAlarmListener;->this$0:Lcom/android/launcher3/Workspace;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, p1}, Lcom/android/launcher3/Workspace;->setCurrentDropOverCell(II)V

    :cond_1
    return-void
.end method
