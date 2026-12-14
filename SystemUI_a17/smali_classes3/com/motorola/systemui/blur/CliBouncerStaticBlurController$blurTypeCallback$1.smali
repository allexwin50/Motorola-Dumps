.class public final Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$blurTypeCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;


# virtual methods
.method public final onBlurTypeChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$blurTypeCallback$1;->this$0:Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;

    iget-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->blurTypeController:Lcom/motorola/systemui/blur/BlurTypeController;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/motorola/systemui/blur/BlurTypeController;->isStaticBlur()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->isSupportStatic:Z

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->updateBlurType(Z)V

    return-void
.end method
