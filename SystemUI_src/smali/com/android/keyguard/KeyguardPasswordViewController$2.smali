.class public final Lcom/android/keyguard/KeyguardPasswordViewController$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public mAutomotiveAndVisibleBackgroundUsers:Z

.field public synthetic this$0:Lcom/android/keyguard/KeyguardPasswordViewController;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/keyguard/KeyguardPasswordViewController$2;->mAutomotiveAndVisibleBackgroundUsers:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/keyguard/KeyguardPasswordViewController$2;->this$0:Lcom/android/keyguard/KeyguardPasswordViewController;

    iget-object v0, v0, Lcom/android/keyguard/KeyguardPasswordViewController;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0, p1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_0
    iget-object p0, p0, Lcom/android/keyguard/KeyguardPasswordViewController$2;->this$0:Lcom/android/keyguard/KeyguardPasswordViewController;

    iget-object p0, p0, Lcom/android/keyguard/KeyguardPasswordViewController;->mKeyguardSecurityCallback:Lcom/android/keyguard/KeyguardSecurityCallback;

    invoke-interface {p0}, Lcom/android/keyguard/KeyguardSecurityCallback;->userActivity()V

    return-void
.end method
