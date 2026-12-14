.class public final Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/phone/DialogDelegate;


# instance fields
.field public final defaultDialogBottomInset:I

.field public dismissButton:Landroid/widget/Button;

.field public final insetsAnimationCallback:Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$insetsAnimationCallback$1;

.field public final insetsProvider:Lkotlin/jvm/functions/Function0;

.field public final isDesktopModeSupported:Z

.field public final isInKioskMode:Z

.field public final onCancelClickListener:Landroid/view/View$OnClickListener;

.field public final onStartDesktopClickListener:Landroid/view/View$OnClickListener;

.field public final onStartMirroringClickListener:Landroid/view/View$OnClickListener;

.field public optionSelected:Z

.field public final rememberChoiceCheckBoxListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public final showConcurrentDisplayInfo:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZZLandroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "ZZZ",
            "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/View$OnClickListener;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->showConcurrentDisplayInfo:Z

    iput-boolean p3, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->isDesktopModeSupported:Z

    iput-boolean p4, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->isInKioskMode:Z

    iput-object p5, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->rememberChoiceCheckBoxListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iput-object p6, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->onStartDesktopClickListener:Landroid/view/View$OnClickListener;

    iput-object p7, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->onStartMirroringClickListener:Landroid/view/View$OnClickListener;

    iput-object p8, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->onCancelClickListener:Landroid/view/View$OnClickListener;

    iput-object p9, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->insetsProvider:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0704bb

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->defaultDialogBottomInset:I

    new-instance p1, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$insetsAnimationCallback$1;

    invoke-direct {p1, p0}, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$insetsAnimationCallback$1;-><init>(Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;)V

    iput-object p1, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->insetsAnimationCallback:Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$insetsAnimationCallback$1;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/app/Dialog;Landroid/content/res/Configuration;)V
    .locals 6

    iget-object p1, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->insetsProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Insets;

    iget-object p2, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->dismissButton:Landroid/widget/Button;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v0, p2

    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    iget p0, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->defaultDialogBottomInset:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/common/ui/view/ViewExtKt;->updateMargin$default(Landroid/view/View;IIIII)V

    return-void
.end method

.method public final onCreate(Landroid/app/Dialog;Landroid/os/Bundle;)V
    .locals 6

    const p2, 0x7f0e00c4

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setContentView(I)V

    const p2, 0x7f0b08fe

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    const/4 v0, 0x0

    const/16 v1, 0x8

    iget-boolean v2, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->isInKioskMode:Z

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Landroid/widget/CheckBox;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    iget-object v3, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->rememberChoiceCheckBoxListener:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p2, v3}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :goto_0
    const p2, 0x7f0b0a1c

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->isDesktopModeSupported:Z

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v0}, Landroid/widget/Button;->setVisibility(I)V

    new-instance v2, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$onCreate$2$1;

    invoke-direct {v2, v0}, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$onCreate$2$1;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$onCreate$2$1;->this$0:Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;

    iput-object p2, v2, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$onCreate$2$1;->$this_apply:Landroid/widget/Button;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p2, v1}, Landroid/widget/Button;->setVisibility(I)V

    :goto_2
    const p2, 0x7f0b0a1e

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    new-instance v2, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$onCreate$2$1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$onCreate$2$1;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$onCreate$2$1;->this$0:Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;

    iput-object p2, v2, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$onCreate$2$1;->$this_apply:Landroid/widget/Button;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b020b

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iget-object v2, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->onCancelClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p2, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->dismissButton:Landroid/widget/Button;

    const p2, 0x7f0b03eb

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-boolean v2, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->showConcurrentDisplayInfo:Z

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const p2, 0x7f0b0224

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->requireViewById(I)Landroid/view/View;

    new-instance p2, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$onCreate$6;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$onCreate$6;->this$0:Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p1, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->insetsProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Insets;

    iget-object p2, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->dismissButton:Landroid/widget/Button;

    if-nez p2, :cond_4

    const/4 p2, 0x0

    :cond_4
    move-object v0, p2

    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    iget p0, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->defaultDialogBottomInset:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/common/ui/view/ViewExtKt;->updateMargin$default(Landroid/view/View;IIIII)V

    return-void
.end method

.method public final onStart(Landroid/app/Dialog;)V
    .locals 0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;->insetsAnimationCallback:Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate$insetsAnimationCallback$1;

    invoke-virtual {p1, p0}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    :cond_0
    return-void
.end method

.method public final onStop(Landroid/app/Dialog;)V
    .locals 0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    :cond_0
    return-void
.end method
