.class public final synthetic Lcom/android/systemui/settings/brightness/BrightnessDialog$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/settings/brightness/BrightnessDialog;

.field public synthetic f$1:Landroidx/compose/ui/platform/ComposeView;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/settings/brightness/BrightnessDialog$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/settings/brightness/BrightnessDialog;

    iget-object p0, p0, Lcom/android/systemui/settings/brightness/BrightnessDialog$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/platform/ComposeView;

    check-cast p1, Ljava/lang/Boolean;

    sget v1, Lcom/android/systemui/settings/brightness/BrightnessDialog;->DIALOG_TIMEOUT_MILLIS:I

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06098f

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getColor(I)I

    move-result v2

    const v3, 0x7f06098e

    invoke-virtual {v0, v3}, Landroid/app/Activity;->getColor(I)I

    move-result v3

    const v4, 0x7f071274

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v5, 0x7f070ea4

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/ViewRootImpl;->createBackgroundBlurDrawable()Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    move-result-object v5

    iput-object v5, v0, Lcom/android/systemui/settings/brightness/BrightnessDialog;->mBrightnessDialogBG:Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    int-to-float v1, v1

    invoke-virtual {v5, v1}, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;->setCornerRadius(F)V

    iget-object v1, v0, Lcom/android/systemui/settings/brightness/BrightnessDialog;->mBrightnessDialogBG:Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    invoke-virtual {v1, v4}, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;->setBlurRadius(I)V

    iget-object v1, v0, Lcom/android/systemui/settings/brightness/BrightnessDialog;->mBrightnessDialogBG:Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;->setColor(I)V

    iget-object p1, v0, Lcom/android/systemui/settings/brightness/BrightnessDialog;->mBrightnessDialogBG:Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method
