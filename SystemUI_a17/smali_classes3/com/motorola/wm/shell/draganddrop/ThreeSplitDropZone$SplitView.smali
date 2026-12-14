.class public final Lcom/motorola/wm/shell/draganddrop/ThreeSplitDropZone$SplitView;
.super Lcom/motorola/wm/shell/draganddrop/BaseSplitView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/wm/shell/draganddrop/ThreeSplitDropZone;


# direct methods
.method public constructor <init>(Lcom/motorola/wm/shell/draganddrop/ThreeSplitDropZone;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitDropZone$SplitView;->this$0:Lcom/motorola/wm/shell/draganddrop/ThreeSplitDropZone;

    invoke-direct {p0, p2}, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final updateDragFocus()V
    .locals 6

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitDropZone$SplitView;->this$0:Lcom/motorola/wm/shell/draganddrop/ThreeSplitDropZone;

    iget-object v1, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mController:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;

    check-cast v1, Lcom/motorola/wm/shell/draganddrop/ThreeSplitDropZoneController;

    iget-boolean v1, v1, Lcom/motorola/wm/shell/draganddrop/ThreeSplitDropZoneController;->mIs_10_45_45:Z

    iget v0, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;->mTargetType:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-ne v0, v5, :cond_0

    iget v1, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mViewType:I

    if-eq v1, v4, :cond_1

    :cond_0
    if-ne v0, v3, :cond_2

    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mViewType:I

    if-ne v0, v5, :cond_2

    :cond_1
    move v2, v5

    :cond_2
    iput-boolean v2, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHasDragFocus:Z

    return-void

    :cond_3
    if-ne v0, v5, :cond_4

    iget v1, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mViewType:I

    if-eqz v1, :cond_5

    :cond_4
    if-ne v0, v3, :cond_6

    iget v0, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mViewType:I

    if-ne v0, v4, :cond_6

    :cond_5
    move v2, v5

    :cond_6
    iput-boolean v2, p0, Lcom/motorola/wm/shell/draganddrop/BaseSplitView;->mHasDragFocus:Z

    return-void
.end method
