.class public Lcom/android/launcher3/QuickstepAddItemActivity;
.super Lcom/android/launcher3/dragndrop/AddItemActivity;
.source "QuickstepAddItemActivity.kt"

# interfaces
.implements Lcom/android/launcher3/widgetpicker/WidgetPickerProgressHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/AddItemActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 29
    invoke-super {p0, p1}, Lcom/android/launcher3/dragndrop/AddItemActivity;->onCreate(Landroid/os/Bundle;)V

    .line 30
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/AddItemActivity;->getBlurEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p1, 0x0

    .line 32
    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    :cond_1
    return-void
.end method

.method public onProgress(F)V
    .locals 3

    .line 37
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/AddItemActivity;->getBlurEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/android/launcher3/util/ExtKt;->applyBlurBackground$default(Landroid/view/Window;FIILjava/lang/Object;)V

    :cond_0
    return-void
.end method
