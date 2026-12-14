.class public final Lcom/android/keyguard/PresentationKgPINView$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public synthetic this$0:Lcom/android/keyguard/PresentationKgPINView;


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Lcom/android/keyguard/PresentationKgPINView$3;->this$0:Lcom/android/keyguard/PresentationKgPINView;

    iget-object p1, p1, Lcom/android/keyguard/PresentationKgPINView;->mPasswordEntry:Lcom/android/keyguard/PasswordTextView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isEnabled()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPINView$3;->this$0:Lcom/android/keyguard/PresentationKgPINView;

    invoke-virtual {p0, v0, v0}, Lcom/android/keyguard/PresentationKgPINView;->resetPasswordText(ZZ)V

    :cond_0
    return v0
.end method
