.class public final synthetic Lcom/android/systemui/accessibility/MagnificationImpl$WindowMagnificationControllerSupplier$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/accessibility/DisplayIdIndexSupplier;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/accessibility/MagnificationImpl$WindowMagnificationControllerSupplier$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/android/systemui/accessibility/MagnificationImpl$WindowMagnificationControllerSupplier$$ExternalSyntheticLambda0;->$r8$classId:I

    const-string v1, "Magnification"

    iget-object p0, p0, Lcom/android/systemui/accessibility/MagnificationImpl$WindowMagnificationControllerSupplier$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/accessibility/DisplayIdIndexSupplier;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/systemui/accessibility/MagnificationImpl$FullscreenMagnificationControllerSupplier;

    new-instance v0, Landroid/view/SurfaceControlViewHost;

    iget-object p0, p0, Lcom/android/systemui/accessibility/MagnificationImpl$FullscreenMagnificationControllerSupplier;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v2

    new-instance v3, Landroid/window/InputTransferToken;

    invoke-direct {v3}, Landroid/window/InputTransferToken;-><init>()V

    invoke-direct {v0, p0, v2, v3, v1}, Landroid/view/SurfaceControlViewHost;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/window/InputTransferToken;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lcom/android/systemui/accessibility/MagnificationImpl$WindowMagnificationControllerSupplier;

    new-instance v0, Landroid/view/SurfaceControlViewHost;

    iget-object p0, p0, Lcom/android/systemui/accessibility/MagnificationImpl$WindowMagnificationControllerSupplier;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v2

    new-instance v3, Landroid/window/InputTransferToken;

    invoke-direct {v3}, Landroid/window/InputTransferToken;-><init>()V

    invoke-direct {v0, p0, v2, v3, v1}, Landroid/view/SurfaceControlViewHost;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/window/InputTransferToken;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
