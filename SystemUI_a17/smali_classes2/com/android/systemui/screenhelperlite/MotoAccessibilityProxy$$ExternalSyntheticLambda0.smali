.class public final synthetic Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/RemoteCallback$OnResultListener;


# instance fields
.field public synthetic f$0:Ljava/util/concurrent/Executor;

.field public synthetic f$1:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$1;


# virtual methods
.method public final onResult(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$$ExternalSyntheticLambda0;->f$0:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$1;

    const-string/jumbo v1, "screenshot_status"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$1;

    iput v1, p1, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$$ExternalSyntheticLambda3;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string/jumbo v1, "screenshot_hardwareBuffer"

    const-class v2, Landroid/hardware/HardwareBuffer;

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/HardwareBuffer;

    const-string/jumbo v2, "screenshot_colorSpace"

    const-class v3, Landroid/graphics/ParcelableColorSpace;

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/ParcelableColorSpace;

    new-instance v3, Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;

    invoke-virtual {v2}, Landroid/graphics/ParcelableColorSpace;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v2

    const-string/jumbo v4, "screenshot_timestamp"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-direct {v3, v1, v2, v4, v5}, Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;-><init>(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;J)V

    new-instance p1, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$1;

    iput-object v3, p1, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$$ExternalSyntheticLambda4;->f$1:Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
