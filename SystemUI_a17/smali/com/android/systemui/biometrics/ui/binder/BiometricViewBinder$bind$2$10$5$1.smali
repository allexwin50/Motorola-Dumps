.class public final Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $cancelButton:Landroid/widget/Button;

.field public synthetic $credentialFallbackButton:Landroid/widget/Button;

.field public synthetic $fallbackButton:Landroid/widget/Button;

.field public synthetic $legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

.field public synthetic $negativeButton:Landroid/widget/Button;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/android/systemui/biometrics/ui/NegativeButtonState;

    iget-object p2, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5$1;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    iget-object v0, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5$1;->$negativeButton:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5$1;->$cancelButton:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5$1;->$credentialFallbackButton:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5$1;->$fallbackButton:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    instance-of v0, p1, Lcom/android/systemui/biometrics/ui/NegativeButtonState$Cancel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5$1;->$cancelButton:Landroid/widget/Button;

    check-cast p1, Lcom/android/systemui/biometrics/ui/NegativeButtonState$Cancel;

    iget-object p1, p1, Lcom/android/systemui/biometrics/ui/NegativeButtonState$Cancel;->text:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5$1;->$cancelButton:Landroid/widget/Button;

    invoke-virtual {p0, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/biometrics/ui/NegativeButtonState$SetNegative;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5$1;->$negativeButton:Landroid/widget/Button;

    check-cast p1, Lcom/android/systemui/biometrics/ui/NegativeButtonState$SetNegative;

    iget-object p1, p1, Lcom/android/systemui/biometrics/ui/NegativeButtonState$SetNegative;->text:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5$1;->$negativeButton:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5$1;->$negativeButton:Landroid/widget/Button;

    new-instance p1, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$2;

    invoke-direct {p1, v3}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$2;-><init>(I)V

    iput-object p2, p1, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$2;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/android/systemui/biometrics/ui/NegativeButtonState$SingleFallback;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5$1;->$negativeButton:Landroid/widget/Button;

    check-cast p1, Lcom/android/systemui/biometrics/ui/NegativeButtonState$SingleFallback;

    iget-object p1, p1, Lcom/android/systemui/biometrics/ui/NegativeButtonState$SingleFallback;->text:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5$1;->$negativeButton:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5$1;->$negativeButton:Landroid/widget/Button;

    new-instance p1, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$2;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$2;-><init>(I)V

    iput-object p2, p1, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$2;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    instance-of p2, p1, Lcom/android/systemui/biometrics/ui/NegativeButtonState$UseCredential;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5$1;->$credentialFallbackButton:Landroid/widget/Button;

    check-cast p1, Lcom/android/systemui/biometrics/ui/NegativeButtonState$UseCredential;

    iget-object p1, p1, Lcom/android/systemui/biometrics/ui/NegativeButtonState$UseCredential;->text:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5$1;->$credentialFallbackButton:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5$1;->$credentialFallbackButton:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/widget/Button;->setSingleLine()V

    iget-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5$1;->$credentialFallbackButton:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setSelected(Z)V

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5$1;->$credentialFallbackButton:Landroid/widget/Button;

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p1}, Landroid/widget/Button;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_0

    :cond_3
    instance-of p2, p1, Lcom/android/systemui/biometrics/ui/NegativeButtonState$FallbackOptions;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5$1;->$fallbackButton:Landroid/widget/Button;

    check-cast p1, Lcom/android/systemui/biometrics/ui/NegativeButtonState$FallbackOptions;

    iget-object p1, p1, Lcom/android/systemui/biometrics/ui/NegativeButtonState$FallbackOptions;->text:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5$1;->$fallbackButton:Landroid/widget/Button;

    invoke-virtual {p0, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    :cond_4
    instance-of p1, p1, Lcom/android/systemui/biometrics/ui/NegativeButtonState$Gone;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5$1;->$negativeButton:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5$1;->$cancelButton:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5$1;->$credentialFallbackButton:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5$1;->$fallbackButton:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setVisibility(I)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method
