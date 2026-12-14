.class public final Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

.field public synthetic val$nodeInfo:Landroid/view/accessibility/AccessibilityNodeInfo;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$2;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v0, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$2;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v0, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMarkedView:Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$2;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v1, v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$2;->val$nodeInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getSourceNodeId()J

    move-result-wide v1

    iget-object v3, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$2;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v3, v3, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getSourceNodeId()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$2;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v1, v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$2;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v1, v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfoUris:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$2;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v1, v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragViewDatas:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$2;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v1, v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mScrollYList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$2;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMarkedView:Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->invalidate(Z)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
