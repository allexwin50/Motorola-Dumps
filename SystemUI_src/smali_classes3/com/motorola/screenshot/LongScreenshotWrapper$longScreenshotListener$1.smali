.class public final Lcom/motorola/screenshot/LongScreenshotWrapper$longScreenshotListener$1;
.super Landroid/app/ILongScreenshotListener$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field final synthetic this$0:Lcom/motorola/screenshot/LongScreenshotWrapper;


# direct methods
.method public constructor <init>(Lcom/motorola/screenshot/LongScreenshotWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/screenshot/LongScreenshotWrapper$longScreenshotListener$1;->this$0:Lcom/motorola/screenshot/LongScreenshotWrapper;

    invoke-direct {p0}, Landroid/app/ILongScreenshotListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongScreenshotReady(IZZLandroid/graphics/Rect;Landroid/os/Bundle;)V
    .locals 6

    iget-object p0, p0, Lcom/motorola/screenshot/LongScreenshotWrapper$longScreenshotListener$1;->this$0:Lcom/motorola/screenshot/LongScreenshotWrapper;

    invoke-virtual {p0}, Lcom/motorola/screenshot/LongScreenshotWrapper;->getCallback()Lcom/motorola/screenshot/ILongScreenshotCallback;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/motorola/screenshot/ILongScreenshotCallback;->onLongScreenshotReady(IZZLandroid/graphics/Rect;Landroid/os/Bundle;)V

    return-void
.end method

.method public onScreenshotFail(I)V
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lcom/motorola/screenshot/LongScreenshotWrapper$longScreenshotListener$1;->this$0:Lcom/motorola/screenshot/LongScreenshotWrapper;

    invoke-virtual {p0}, Lcom/motorola/screenshot/LongScreenshotWrapper;->getCallback()Lcom/motorola/screenshot/ILongScreenshotCallback;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Lcom/motorola/screenshot/ILongScreenshotCallback;->onScreenshotFail(ILandroid/os/Bundle;)V

    return-void
.end method

.method public onScreenshotUpdate(I[ILandroid/graphics/Rect;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/screenshot/LongScreenshotWrapper$longScreenshotListener$1;->this$0:Lcom/motorola/screenshot/LongScreenshotWrapper;

    invoke-virtual {p0}, Lcom/motorola/screenshot/LongScreenshotWrapper;->getCallback()Lcom/motorola/screenshot/ILongScreenshotCallback;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/motorola/screenshot/ILongScreenshotCallback;->onScreenshotUpdate(I[ILandroid/graphics/Rect;Landroid/os/Bundle;)V

    return-void
.end method
