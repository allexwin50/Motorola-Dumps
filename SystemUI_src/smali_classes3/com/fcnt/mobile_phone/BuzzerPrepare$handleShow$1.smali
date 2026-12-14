.class public final Lcom/fcnt/mobile_phone/BuzzerPrepare$handleShow$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic this$0:Lcom/fcnt/mobile_phone/BuzzerPrepare;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare$handleShow$1;->this$0:Lcom/fcnt/mobile_phone/BuzzerPrepare;

    iget-object p0, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare;->listener:Lcom/android/systemui/globalactions/GlobalActionsDialogLite$11;

    iget-object p0, p0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$11;->this$0:Lcom/android/systemui/globalactions/GlobalActionsDialogLite;

    iget-object p0, p0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite;->mHandler:Lcom/android/systemui/globalactions/GlobalActionsDialogLite$2;

    const/16 p1, 0x1e

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
