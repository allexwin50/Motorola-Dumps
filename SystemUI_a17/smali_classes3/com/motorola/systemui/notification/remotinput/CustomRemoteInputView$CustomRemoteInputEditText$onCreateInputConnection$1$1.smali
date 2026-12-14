.class public final Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText$onCreateInputConnection$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $it:Landroid/view/inputmethod/InputMethodManager;

.field public synthetic this$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText$onCreateInputConnection$1$1;->$it:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText$onCreateInputConnection$1$1;->this$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->viewClicked(Landroid/view/View;)V

    iget-object v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText$onCreateInputConnection$1$1;->$it:Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText$onCreateInputConnection$1$1;->this$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method
