.class public final Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$foldCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/unfold/updates/FoldProvider$FoldCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;


# virtual methods
.method public final onFoldUpdated(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFoldUpdated: isFolded="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", stopLongScreenshot"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AnnotateController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$foldCallback$1;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->longScreenshotHandler:Lcom/motorola/systemui/screenshot/LongScreenshotHandler;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/motorola/systemui/screenshot/LongScreenshotHandler;->stopLongScreenshot()V

    :cond_0
    return-void
.end method
