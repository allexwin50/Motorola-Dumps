.class public final Lcom/android/keyguard/PresentationKgPINView$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/keyguard/PresentationKgPINView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/keyguard/PresentationKgPINView$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lcom/android/keyguard/PresentationKgPINView$1;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/android/keyguard/PresentationKgPINView$1;->this$0:Lcom/android/keyguard/PresentationKgPINView;

    iget-object p1, p1, Lcom/android/keyguard/PresentationKgPINView;->mPasswordEntry:Lcom/android/keyguard/PasswordTextView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPINView$1;->this$0:Lcom/android/keyguard/PresentationKgPINView;

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPINView;->mPasswordEntry:Lcom/android/keyguard/PasswordTextView;

    invoke-virtual {p0}, Lcom/android/keyguard/PasswordTextView;->deleteLastChar()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/android/keyguard/PresentationKgPINView$1;->this$0:Lcom/android/keyguard/PresentationKgPINView;

    iget-object p1, p1, Lcom/android/keyguard/PresentationKgPINView;->mPasswordEntry:Lcom/android/keyguard/PasswordTextView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/keyguard/PresentationKgPINView$1;->this$0:Lcom/android/keyguard/PresentationKgPINView;

    invoke-virtual {p0}, Lcom/android/keyguard/PresentationKgAbsKeyInputView;->verifyPasswordAndUnlock()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
