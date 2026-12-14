.class public final Lcom/android/systemui/settings/brightness/BrightnessDialog$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/settings/brightness/BrightnessDialog;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/settings/brightness/BrightnessDialog$1;->this$0:Lcom/android/systemui/settings/brightness/BrightnessDialog;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/settings/brightness/BrightnessDialog$1;->this$0:Lcom/android/systemui/settings/brightness/BrightnessDialog;

    iget-object p0, p0, Lcom/android/systemui/settings/brightness/BrightnessDialog;->mMotoCrossWindowBlurEnabledListener:Lcom/android/systemui/settings/brightness/BrightnessDialog$$ExternalSyntheticLambda2;

    invoke-interface {p1, p0}, Landroid/view/WindowManager;->addCrossWindowBlurEnabledListener(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/settings/brightness/BrightnessDialog$1;->this$0:Lcom/android/systemui/settings/brightness/BrightnessDialog;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/settings/brightness/BrightnessDialog$1;->this$0:Lcom/android/systemui/settings/brightness/BrightnessDialog;

    iget-object p0, p0, Lcom/android/systemui/settings/brightness/BrightnessDialog;->mMotoCrossWindowBlurEnabledListener:Lcom/android/systemui/settings/brightness/BrightnessDialog$$ExternalSyntheticLambda2;

    invoke-interface {p1, p0}, Landroid/view/WindowManager;->removeCrossWindowBlurEnabledListener(Ljava/util/function/Consumer;)V

    return-void
.end method
