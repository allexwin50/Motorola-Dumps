.class public final Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$onFinishInflate$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget-object p1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$onFinishInflate$$inlined$addTextChangedListener$default$1;->this$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;

    invoke-static {p1}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->access$updateSendingButton(Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;)V

    iget-object p1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$onFinishInflate$$inlined$addTextChangedListener$default$1;->this$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;

    invoke-virtual {p1}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->getContentWatcher()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$onFinishInflate$$inlined$addTextChangedListener$default$1;->this$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;

    invoke-static {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->access$getEditText(Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;)Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$CustomRemoteInputEditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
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
