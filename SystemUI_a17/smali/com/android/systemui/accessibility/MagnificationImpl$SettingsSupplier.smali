.class public final Lcom/android/systemui/accessibility/MagnificationImpl$SettingsSupplier;
.super Lcom/android/systemui/accessibility/DisplayIdIndexSupplier;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mA11yLogger:Lcom/android/systemui/accessibility/AccessibilityLogger;

.field public mContext:Landroid/content/Context;

.field public mSecureSettings:Lcom/android/systemui/util/settings/SecureSettings;

.field public mSettingsControllerCallback:Lcom/android/systemui/accessibility/MagnificationImpl$3;

.field public mWindowManagerProvider:Lcom/android/systemui/utils/windowmanager/WindowManagerProvider;


# virtual methods
.method public final createInstance(Landroid/view/Display;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/accessibility/MagnificationImpl$SettingsSupplier;->mContext:Landroid/content/Context;

    const/16 v1, 0x7f0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Context;->createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object v4

    const p1, 0x7f1506e7

    invoke-virtual {v4, p1}, Landroid/content/Context;->setTheme(I)V

    new-instance v3, Lcom/android/systemui/accessibility/MagnificationSettingsController;

    new-instance v5, Lcom/android/internal/graphics/SfVsyncFrameCallbackProvider;

    invoke-direct {v5}, Lcom/android/internal/graphics/SfVsyncFrameCallbackProvider;-><init>()V

    iget-object v6, p0, Lcom/android/systemui/accessibility/MagnificationImpl$SettingsSupplier;->mSettingsControllerCallback:Lcom/android/systemui/accessibility/MagnificationImpl$3;

    iget-object v7, p0, Lcom/android/systemui/accessibility/MagnificationImpl$SettingsSupplier;->mSecureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    iget-object v8, p0, Lcom/android/systemui/accessibility/MagnificationImpl$SettingsSupplier;->mWindowManagerProvider:Lcom/android/systemui/utils/windowmanager/WindowManagerProvider;

    iget-object v10, p0, Lcom/android/systemui/accessibility/MagnificationImpl$SettingsSupplier;->mA11yLogger:Lcom/android/systemui/accessibility/AccessibilityLogger;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/android/systemui/accessibility/MagnificationSettingsController;-><init>(Landroid/content/Context;Lcom/android/internal/graphics/SfVsyncFrameCallbackProvider;Lcom/android/systemui/accessibility/MagnificationSettingsController$Callback;Lcom/android/systemui/util/settings/SecureSettings;Lcom/android/systemui/utils/windowmanager/WindowManagerProvider;Lcom/android/systemui/accessibility/WindowMagnificationSettings;Lcom/android/systemui/accessibility/AccessibilityLogger;)V

    return-object v3
.end method
