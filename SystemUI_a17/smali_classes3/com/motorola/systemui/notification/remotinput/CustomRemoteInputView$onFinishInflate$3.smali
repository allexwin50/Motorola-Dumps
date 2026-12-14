.class public final Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$onFinishInflate$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView$onFinishInflate$3;->this$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputView;->getOnSend()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
