.class public final Lcom/android/keyguard/PresentationNumPadKey$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic this$0:Lcom/android/keyguard/PresentationNumPadKey;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/android/keyguard/PresentationNumPadKey$1;->this$0:Lcom/android/keyguard/PresentationNumPadKey;

    iget-object v0, p1, Lcom/android/keyguard/NumPadKey;->mTextView:Lcom/android/keyguard/PasswordTextView;

    if-nez v0, :cond_0

    iget v0, p1, Lcom/android/keyguard/NumPadKey;->mTextViewResId:I

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/android/keyguard/PresentationNumPadKey$1;->this$0:Lcom/android/keyguard/PresentationNumPadKey;

    iget v0, v0, Lcom/android/keyguard/NumPadKey;->mTextViewResId:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/android/keyguard/PasswordTextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/keyguard/PresentationNumPadKey$1;->this$0:Lcom/android/keyguard/PresentationNumPadKey;

    check-cast p1, Lcom/android/keyguard/PasswordTextView;

    iput-object p1, v0, Lcom/android/keyguard/NumPadKey;->mTextView:Lcom/android/keyguard/PasswordTextView;

    :cond_0
    iget-object p1, p0, Lcom/android/keyguard/PresentationNumPadKey$1;->this$0:Lcom/android/keyguard/PresentationNumPadKey;

    iget-object p1, p1, Lcom/android/keyguard/NumPadKey;->mTextView:Lcom/android/keyguard/PasswordTextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/keyguard/PresentationNumPadKey$1;->this$0:Lcom/android/keyguard/PresentationNumPadKey;

    iget-object v0, p1, Lcom/android/keyguard/NumPadKey;->mTextView:Lcom/android/keyguard/PasswordTextView;

    iget p1, p1, Lcom/android/keyguard/NumPadKey;->mDigit:I

    const/16 v1, 0xa

    invoke-static {p1, v1}, Ljava/lang/Character;->forDigit(II)C

    move-result p1

    invoke-virtual {v0, p1}, Lcom/android/keyguard/PasswordTextView;->append(C)V

    iget-object p1, p0, Lcom/android/keyguard/PresentationNumPadKey$1;->this$0:Lcom/android/keyguard/PresentationNumPadKey;

    iget-object v0, p1, Lcom/android/keyguard/PresentationNumPadKey;->mPresentationKgPINView:Lcom/android/keyguard/PresentationKgPINView;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b057e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/PresentationKgPINView;

    iput-object v0, p1, Lcom/android/keyguard/PresentationNumPadKey;->mPresentationKgPINView:Lcom/android/keyguard/PresentationKgPINView;

    :cond_1
    iget-object p1, p0, Lcom/android/keyguard/PresentationNumPadKey$1;->this$0:Lcom/android/keyguard/PresentationNumPadKey;

    iget-object p1, p1, Lcom/android/keyguard/PresentationNumPadKey;->mPresentationKgPINView:Lcom/android/keyguard/PresentationKgPINView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/keyguard/PresentationKgPINView;->updateBottomMessage(Z)V

    :cond_2
    iget-object p0, p0, Lcom/android/keyguard/PresentationNumPadKey$1;->this$0:Lcom/android/keyguard/PresentationNumPadKey;

    invoke-virtual {p0}, Lcom/android/keyguard/NumPadKey;->userActivity()V

    return-void
.end method
