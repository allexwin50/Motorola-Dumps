.class public final Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$ChildLongScreenshotHandlerCallback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;

.field public windowHandler:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;


# virtual methods
.method public final onLongScreenshotAdded(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$ChildLongScreenshotHandlerCallback;->windowHandler:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ChildLongScreenshotHandlerCallback onLongScreenshotAdded "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EALongScreenshotHandler"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$ChildLongScreenshotHandlerCallback;->this$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->getState(Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;)Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;->bitmapList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;->bitmapListHeight:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;->bitmapListHeight:I

    :cond_0
    return-void
.end method

.method public final onLongScreenshotEnd(I)V
    .locals 13

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$ChildLongScreenshotHandlerCallback;->windowHandler:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ChildLongScreenshotHandlerCallback onLongScreenshotEnd "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EALongScreenshotHandler"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    const v3, 0x7f1410af

    const/4 v4, 0x2

    const/4 v5, 0x3

    const v6, 0x7f1410ad

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v9, -0x1

    const v10, 0x7f1410ae

    if-ne p1, v10, :cond_0

    move v11, v7

    goto :goto_0

    :cond_0
    if-ne p1, v6, :cond_1

    move v11, v5

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    move v11, v4

    goto :goto_0

    :cond_2
    if-ne p1, v3, :cond_3

    move v11, v8

    goto :goto_0

    :cond_3
    if-ne p1, v9, :cond_4

    move v11, v9

    goto :goto_0

    :cond_4
    move v11, v1

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$ChildLongScreenshotHandlerCallback;->this$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;

    iget v12, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->pendingReasonResId:I

    if-ne v12, v10, :cond_5

    move v1, v7

    goto :goto_1

    :cond_5
    if-ne v12, v6, :cond_6

    move v1, v5

    goto :goto_1

    :cond_6
    if-nez v12, :cond_7

    move v1, v4

    goto :goto_1

    :cond_7
    if-ne v12, v3, :cond_8

    move v1, v8

    goto :goto_1

    :cond_8
    if-ne v12, v9, :cond_9

    move v1, v9

    :cond_9
    :goto_1
    if-le v11, v1, :cond_a

    iput p1, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->pendingReasonResId:I

    :cond_a
    invoke-virtual {p0, v0}, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->getState(Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandler;)Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;

    move-result-object p1

    if-eqz p1, :cond_b

    iput-boolean v8, p1, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$LongScreenshotWindowHandlerState;->isEnded:Z

    :cond_b
    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->startLongScreenshotForNextChild()Z

    move-result p1

    if-nez p1, :cond_d

    const-string p1, "onAllChildLongScreenshotFinished"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;->handler:Landroid/os/Handler;

    if-eqz p1, :cond_d

    new-instance v0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$onAllChildLongScreenshotFinished$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$onAllChildLongScreenshotFinished$1;->this$0:Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v0}, Lcom/motorola/systemui/screenshot/EmbeddingActivityLongScreenshotHandler$onAllChildLongScreenshotFinished$1;->run()V

    return-void

    :cond_c
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    return-void
.end method
