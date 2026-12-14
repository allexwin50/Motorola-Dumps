.class public final Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;
.super Ljava/util/TimerTask;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

.field public final synthetic val$event:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;Landroid/view/MotionEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iput-object p2, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;->val$event:Landroid/view/MotionEvent;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v0, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragViewDatas:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->releaseIdentTimer()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;->val$event:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;->val$event:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;->val$event:Landroid/view/MotionEvent;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->postCreateDragViewHandler(III)V

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-object v5, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_7

    iget-object v5, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragViewDatas:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "image/*"

    const-string/jumbo v7, "text/plain"

    if-eqz v5, :cond_5

    iget-object v5, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragViewDatas:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/motorola/android/dragdrop/MotoDragViewData;

    invoke-virtual {v5}, Lcom/motorola/android/dragdrop/MotoDragViewData;->getClipDataType()I

    move-result v5

    const/4 v8, 0x2

    if-ne v5, v8, :cond_1

    new-instance v5, Landroid/content/ClipData$Item;

    iget-object v7, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfoUris:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    invoke-direct {v5, v7}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v6, v2, v4

    goto/16 :goto_1

    :cond_1
    iget-object v5, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragViewDatas:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/motorola/android/dragdrop/MotoDragViewData;

    invoke-virtual {v5}, Lcom/motorola/android/dragdrop/MotoDragViewData;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v5, Landroid/content/ClipData$Item;

    iget-object v6, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragViewDatas:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/motorola/android/dragdrop/MotoDragViewData;

    invoke-virtual {v6}, Lcom/motorola/android/dragdrop/MotoDragViewData;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v7, v2, v4

    goto/16 :goto_1

    :cond_2
    iget-object v5, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mDragViewDatas:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/motorola/android/dragdrop/MotoDragViewData;

    invoke-virtual {v5}, Lcom/motorola/android/dragdrop/MotoDragViewData;->getClipDataType()I

    move-result v5

    iget-object v8, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v5, v8}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isTextAccessibilityNode(ILandroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    new-instance v5, Landroid/content/ClipData$Item;

    iget-object v6, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v7, v2, v4

    goto :goto_1

    :cond_3
    new-instance v5, Landroid/content/ClipData$Item;

    iget-object v6, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v7, v2, v4

    goto :goto_1

    :cond_4
    new-instance v5, Landroid/content/ClipData$Item;

    iget-object v7, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfoUris:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    invoke-direct {v5, v7}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v6, v2, v4

    goto :goto_1

    :cond_5
    iget-object v5, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-static {v3, v5}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isTextAccessibilityNode(ILandroid/view/accessibility/AccessibilityNodeInfo;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Landroid/content/ClipData$Item;

    iget-object v6, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v7, v2, v4

    goto :goto_1

    :cond_6
    new-instance v5, Landroid/content/ClipData$Item;

    iget-object v7, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfoUris:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    invoke-direct {v5, v7}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v6, v2, v4

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    new-instance v6, Landroid/content/ClipData;

    new-instance v0, Landroid/content/ClipDescription;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    invoke-direct {v6, v0, v1}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v0, v0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mNodeInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_8

    :try_start_0
    invoke-static {v1, v6}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->-$$Nest$mcreateDragShadow(Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;Landroid/content/ClipData;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    move-object v12, v0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {p0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->releaseIdentTimer()V

    return-void

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isSameMimeType(Landroid/content/ClipData;)Z

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    const v1, 0x7f080576

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/dragdrop/MotoFileHelper;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isTextClipData(Landroid/content/ClipData;)Z

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    const v1, 0x7f080578

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/dragdrop/MotoFileHelper;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2

    :cond_a
    iget-object v0, v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    const v1, 0x7f080577

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/dragdrop/MotoFileHelper;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2

    :goto_3
    new-instance v7, Lcom/motorola/android/dragdrop/MotoDragShadow;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;->val$event:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v10, v0

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;->val$event:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v11, v0

    invoke-direct/range {v7 .. v12}, Lcom/motorola/android/dragdrop/MotoDragShadow;-><init>(IIIILandroid/graphics/Bitmap;)V

    iget-object v5, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;->val$event:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result v8

    const-wide/16 v9, -0x1

    invoke-virtual/range {v5 .. v10}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->startDrag(Landroid/content/ClipData;Lcom/motorola/android/dragdrop/MotoDragShadow;IJ)V

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {v0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->releaseIdentTimer()V

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {v0}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->clearAccessibilityNodes()V

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;->val$event:Landroid/view/MotionEvent;

    invoke-virtual {v0, v1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->isReadyForTouch(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->postRemoveMarkedViewHandler()V

    return-void

    :cond_b
    iget-object v0, v1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMarkedView:Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

    iget-object v0, v0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mRects:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$12;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mMarkedView:Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;

    iput-boolean v2, p0, Lcom/android/systemui/dragdrop/accessibility/MotoDragMarkedView;->mEnforce:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method
