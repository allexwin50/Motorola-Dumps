.class Lcom/motorola/systemui/screenshot/LongScreenShotHelper$1;
.super Landroid/app/ILongScreenshotListener$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field final synthetic this$0:Lcom/motorola/systemui/screenshot/LongScreenShotHelper;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/screenshot/LongScreenShotHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenShotHelper;

    invoke-direct {p0}, Landroid/app/ILongScreenshotListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongScreenshotReady(IZZLandroid/graphics/Rect;Landroid/os/Bundle;)V
    .locals 0

    iget-object p5, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenShotHelper;

    invoke-static {p5}, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->-$$Nest$fgetmOnLongScreenshotListener(Lcom/motorola/systemui/screenshot/LongScreenShotHelper;)Lcom/motorola/systemui/screenshot/LongScreenShotHelper$OnLongScreenshotListener;

    move-result-object p5

    if-nez p5, :cond_0

    return-void

    :cond_0
    iget-object p5, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenShotHelper;

    invoke-static {p5, p1}, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->-$$Nest$fputmSessionId(Lcom/motorola/systemui/screenshot/LongScreenShotHelper;I)V

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenShotHelper;

    invoke-static {p0}, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->-$$Nest$fgetmOnLongScreenshotListener(Lcom/motorola/systemui/screenshot/LongScreenShotHelper;)Lcom/motorola/systemui/screenshot/LongScreenShotHelper$OnLongScreenshotListener;

    move-result-object p0

    invoke-interface {p0, p2, p3, p4}, Lcom/motorola/systemui/screenshot/LongScreenShotHelper$OnLongScreenshotListener;->onLongScreenshotReady(ZZLandroid/graphics/Rect;)V

    return-void
.end method

.method public onScreenshotFail(I)V
    .locals 0

    iget-object p1, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenShotHelper;

    invoke-static {p1}, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->-$$Nest$fgetmOnLongScreenshotListener(Lcom/motorola/systemui/screenshot/LongScreenShotHelper;)Lcom/motorola/systemui/screenshot/LongScreenShotHelper$OnLongScreenshotListener;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenShotHelper;

    invoke-static {p0}, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->-$$Nest$fgetmOnLongScreenshotListener(Lcom/motorola/systemui/screenshot/LongScreenShotHelper;)Lcom/motorola/systemui/screenshot/LongScreenShotHelper$OnLongScreenshotListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/motorola/systemui/screenshot/LongScreenShotHelper$OnLongScreenshotListener;->onScreenShotFail()V

    return-void
.end method

.method public onScreenshotUpdate(I[ILandroid/graphics/Rect;Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenShotHelper;

    invoke-static {p1}, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->-$$Nest$fgetmOnLongScreenshotListener(Lcom/motorola/systemui/screenshot/LongScreenShotHelper;)Lcom/motorola/systemui/screenshot/LongScreenShotHelper$OnLongScreenshotListener;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/screenshot/LongScreenShotHelper$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenShotHelper;

    invoke-static {p0}, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->-$$Nest$fgetmOnLongScreenshotListener(Lcom/motorola/systemui/screenshot/LongScreenShotHelper;)Lcom/motorola/systemui/screenshot/LongScreenShotHelper$OnLongScreenshotListener;

    move-result-object p0

    invoke-interface {p0, p2, p3}, Lcom/motorola/systemui/screenshot/LongScreenShotHelper$OnLongScreenshotListener;->onScreenShotUpdate([ILandroid/graphics/Rect;)V

    return-void
.end method
