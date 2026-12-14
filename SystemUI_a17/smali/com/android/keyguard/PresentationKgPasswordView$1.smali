.class public final Lcom/android/keyguard/PresentationKgPasswordView$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public synthetic this$0:Lcom/android/keyguard/PresentationKgPasswordView;


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPasswordView$1;->this$0:Lcom/android/keyguard/PresentationKgPasswordView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/keyguard/PresentationKgPasswordView;->updateBottomMessage(Z)V

    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
