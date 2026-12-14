.class public final Lcom/android/systemui/accessibility/MagnificationImpl$WindowMagnificationControllerSupplier;
.super Lcom/android/systemui/accessibility/DisplayIdIndexSupplier;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mHandler:Lcom/android/systemui/accessibility/MagnificationImpl$1;

.field public mInputManager:Landroid/hardware/input/InputManager;

.field public mSecureSettings:Lcom/android/systemui/util/settings/SecureSettings;

.field public mSysUiState:Lcom/android/systemui/model/SysUiState;

.field public mWindowMagnifierCallback:Lcom/android/systemui/accessibility/MagnificationImpl$3;

.field public mWindowManagerProvider:Lcom/android/systemui/utils/windowmanager/WindowManagerProvider;


# virtual methods
.method public final createInstance(Landroid/view/Display;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/android/systemui/accessibility/MagnificationImpl$WindowMagnificationControllerSupplier;->mContext:Landroid/content/Context;

    const/16 v1, 0x7f0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Context;->createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object v4

    iget-object p1, p0, Lcom/android/systemui/accessibility/MagnificationImpl$WindowMagnificationControllerSupplier;->mWindowManagerProvider:Lcom/android/systemui/utils/windowmanager/WindowManagerProvider;

    check-cast p1, Lcom/android/systemui/utils/windowmanager/WindowManagerProviderImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/android/systemui/utils/windowmanager/WindowManagerUtils;->getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v12

    const p1, 0x7f1506e7

    invoke-virtual {v4, p1}, Landroid/content/Context;->setTheme(I)V

    new-instance v11, Lcom/android/systemui/accessibility/MagnificationImpl$WindowMagnificationControllerSupplier$$ExternalSyntheticLambda0;

    const/4 p1, 0x0

    invoke-direct {v11, p1}, Lcom/android/systemui/accessibility/MagnificationImpl$WindowMagnificationControllerSupplier$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v11, Lcom/android/systemui/accessibility/MagnificationImpl$WindowMagnificationControllerSupplier$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/accessibility/DisplayIdIndexSupplier;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/systemui/accessibility/WindowMagnificationController;

    iget-object v5, p0, Lcom/android/systemui/accessibility/MagnificationImpl$WindowMagnificationControllerSupplier;->mHandler:Lcom/android/systemui/accessibility/MagnificationImpl$1;

    new-instance v6, Lcom/android/systemui/accessibility/WindowMagnificationAnimationController;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    const v1, 0x10e0002

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p1, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v1, 0x40200000    # 2.5f

    invoke-direct {p1, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-direct {v6, v4, v0}, Lcom/android/systemui/accessibility/WindowMagnificationAnimationController;-><init>(Landroid/content/Context;Landroid/animation/ValueAnimator;)V

    new-instance v7, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v7}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v8, p0, Lcom/android/systemui/accessibility/MagnificationImpl$WindowMagnificationControllerSupplier;->mWindowMagnifierCallback:Lcom/android/systemui/accessibility/MagnificationImpl$3;

    iget-object v9, p0, Lcom/android/systemui/accessibility/MagnificationImpl$WindowMagnificationControllerSupplier;->mSysUiState:Lcom/android/systemui/model/SysUiState;

    iget-object v10, p0, Lcom/android/systemui/accessibility/MagnificationImpl$WindowMagnificationControllerSupplier;->mSecureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    iget-object v13, p0, Lcom/android/systemui/accessibility/MagnificationImpl$WindowMagnificationControllerSupplier;->mInputManager:Landroid/hardware/input/InputManager;

    invoke-direct/range {v3 .. v13}, Lcom/android/systemui/accessibility/WindowMagnificationController;-><init>(Landroid/content/Context;Lcom/android/systemui/accessibility/MagnificationImpl$1;Lcom/android/systemui/accessibility/WindowMagnificationAnimationController;Landroid/view/SurfaceControl$Transaction;Lcom/android/systemui/accessibility/MagnificationImpl$3;Lcom/android/systemui/model/SysUiState;Lcom/android/systemui/util/settings/SecureSettings;Lcom/android/systemui/accessibility/MagnificationImpl$WindowMagnificationControllerSupplier$$ExternalSyntheticLambda0;Landroid/view/WindowManager;Landroid/hardware/input/InputManager;)V

    return-object v3

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
