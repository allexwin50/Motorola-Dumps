.class public final Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$onFinishInflate$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$onFinishInflate$2;->this$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->getOnInputFocusChange()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
