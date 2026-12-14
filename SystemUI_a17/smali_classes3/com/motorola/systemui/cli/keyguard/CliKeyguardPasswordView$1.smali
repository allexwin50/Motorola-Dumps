.class public final Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView$1;->this$0:Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;

    if-nez v0, :cond_0

    sget v0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->$r8$clinit:I

    iget-object p0, p0, Lcom/android/keyguard/KeyguardPasswordView;->mPasswordEntry:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    sget p1, Lcom/motorola/systemui/cli/keyguard/CliKeyguardPasswordView;->$r8$clinit:I

    iget-object p0, p0, Lcom/android/keyguard/KeyguardPasswordView;->mPasswordEntry:Landroid/widget/TextView;

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
