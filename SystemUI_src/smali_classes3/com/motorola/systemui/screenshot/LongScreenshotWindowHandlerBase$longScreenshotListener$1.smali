.class public final Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/screenshot/LongScreenShotHelper$OnLongScreenshotListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;


# virtual methods
.method public final onLongScreenshotReady(ZZLandroid/graphics/Rect;)V
    .locals 4

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    sget-boolean v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->strictMode:Z

    const-string v1, " ; isDecorView = "

    const-string v2, ", scrollViewBounds = "

    const-string v3, "onLongScreenshotReady isReady = "

    invoke-static {v3, v1, v2, p1, p2}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", strictMode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LSWindowHandlerBase"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-boolean p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->isDecorScrollView:Z

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    if-eqz p2, :cond_1

    iget-boolean p1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->strictMode:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, p3, p2}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->access$continueLongScreenShot(Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;Landroid/graphics/Rect;Z)V

    return-void

    :cond_2
    :goto_0
    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->stopLongScreenshotInternal$1(IZ)V

    return-void
.end method

.method public final onScreenShotFail()V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->stopLongScreenshotInternal$1(IZ)V

    return-void
.end method

.method public final onScreenShotUpdate([ILandroid/graphics/Rect;)V
    .locals 2

    sget-boolean v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onScreenShotUpdate possibleDistances = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; scrollViewBounds = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LSWindowHandlerBase"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->$possibleDistancesFinal:[I

    iput-object p2, v1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->$scrollViewBoundsFinal:Landroid/graphics/Rect;

    iput-object p0, v1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1$onScreenShotUpdate$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
