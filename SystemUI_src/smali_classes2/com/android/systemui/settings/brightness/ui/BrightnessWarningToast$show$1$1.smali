.class public final Lcom/android/systemui/settings/brightness/ui/BrightnessWarningToast$show$1$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/settings/brightness/ui/BrightnessWarningToast;


# direct methods
.method public constructor <init>(Lcom/android/systemui/settings/brightness/ui/BrightnessWarningToast;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/settings/brightness/ui/BrightnessWarningToast$show$1$1;->this$0:Lcom/android/systemui/settings/brightness/ui/BrightnessWarningToast;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/systemui/settings/brightness/ui/BrightnessWarningToast$show$1$1;->this$0:Lcom/android/systemui/settings/brightness/ui/BrightnessWarningToast;

    iget-object p1, p1, Lcom/android/systemui/settings/brightness/ui/BrightnessWarningToast;->toastView:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/systemui/settings/brightness/ui/BrightnessWarningToast$show$1$1;->this$0:Lcom/android/systemui/settings/brightness/ui/BrightnessWarningToast;

    iget-object v0, p1, Lcom/android/systemui/settings/brightness/ui/BrightnessWarningToast;->windowManager:Landroid/view/WindowManager;

    iget-object p1, p1, Lcom/android/systemui/settings/brightness/ui/BrightnessWarningToast;->toastView:Landroid/view/View;

    invoke-interface {v0, p1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/settings/brightness/ui/BrightnessWarningToast$show$1$1;->this$0:Lcom/android/systemui/settings/brightness/ui/BrightnessWarningToast;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/settings/brightness/ui/BrightnessWarningToast;->toastView:Landroid/view/View;

    return-void
.end method
