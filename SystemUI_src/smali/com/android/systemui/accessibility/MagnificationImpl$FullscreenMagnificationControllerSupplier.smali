.class public final Lcom/android/systemui/accessibility/MagnificationImpl$FullscreenMagnificationControllerSupplier;
.super Lcom/android/systemui/accessibility/DisplayIdIndexSupplier;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mDisplayManager:Landroid/hardware/display/DisplayManager;

.field public mExecutor:Ljava/util/concurrent/Executor;

.field public mHandler:Lcom/android/systemui/accessibility/MagnificationImpl$1;

.field public mIWindowManager:Landroid/view/IWindowManager;

.field public mWindowManagerProvider:Lcom/android/systemui/utils/windowmanager/WindowManagerProvider;


# virtual methods
.method public final createInstance(Landroid/view/Display;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/accessibility/MagnificationImpl$FullscreenMagnificationControllerSupplier;->mContext:Landroid/content/Context;

    const/16 v1, 0x7f0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Context;->createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object v4

    new-instance v11, Lcom/android/systemui/accessibility/MagnificationImpl$WindowMagnificationControllerSupplier$$ExternalSyntheticLambda0;

    const/4 p1, 0x1

    invoke-direct {v11, p1}, Lcom/android/systemui/accessibility/MagnificationImpl$WindowMagnificationControllerSupplier$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v11, Lcom/android/systemui/accessibility/MagnificationImpl$WindowMagnificationControllerSupplier$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/accessibility/DisplayIdIndexSupplier;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p1, 0x7f1506e7

    invoke-virtual {v4, p1}, Landroid/content/Context;->setTheme(I)V

    new-instance v3, Lcom/android/systemui/accessibility/FullscreenMagnificationController;

    iget-object v5, p0, Lcom/android/systemui/accessibility/MagnificationImpl$FullscreenMagnificationControllerSupplier;->mHandler:Lcom/android/systemui/accessibility/MagnificationImpl$1;

    iget-object v6, p0, Lcom/android/systemui/accessibility/MagnificationImpl$FullscreenMagnificationControllerSupplier;->mExecutor:Ljava/util/concurrent/Executor;

    iget-object v7, p0, Lcom/android/systemui/accessibility/MagnificationImpl$FullscreenMagnificationControllerSupplier;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    const-class p1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v4, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Landroid/view/accessibility/AccessibilityManager;

    iget-object p1, p0, Lcom/android/systemui/accessibility/MagnificationImpl$FullscreenMagnificationControllerSupplier;->mWindowManagerProvider:Lcom/android/systemui/utils/windowmanager/WindowManagerProvider;

    check-cast p1, Lcom/android/systemui/utils/windowmanager/WindowManagerProviderImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/android/systemui/utils/windowmanager/WindowManagerUtils;->getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v9

    iget-object v10, p0, Lcom/android/systemui/accessibility/MagnificationImpl$FullscreenMagnificationControllerSupplier;->mIWindowManager:Landroid/view/IWindowManager;

    new-instance v12, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v12}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-direct/range {v3 .. v12}, Lcom/android/systemui/accessibility/FullscreenMagnificationController;-><init>(Landroid/content/Context;Landroid/os/Handler;Ljava/util/concurrent/Executor;Landroid/hardware/display/DisplayManager;Landroid/view/accessibility/AccessibilityManager;Landroid/view/WindowManager;Landroid/view/IWindowManager;Ljava/util/function/Supplier;Landroid/view/SurfaceControl$Transaction;)V

    return-object v3
.end method
