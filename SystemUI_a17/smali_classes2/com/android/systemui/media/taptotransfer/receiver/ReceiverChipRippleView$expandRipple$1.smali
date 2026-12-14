.class public final Lcom/android/systemui/media/taptotransfer/receiver/ReceiverChipRippleView$expandRipple$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $logger:Lcom/android/systemui/media/taptotransfer/receiver/MediaTttReceiverLogger;

.field public synthetic this$0:Lcom/android/systemui/media/taptotransfer/receiver/ReceiverChipRippleView;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/media/taptotransfer/receiver/ReceiverChipRippleView$expandRipple$1;->$logger:Lcom/android/systemui/media/taptotransfer/receiver/MediaTttReceiverLogger;

    iget-object p0, p0, Lcom/android/systemui/media/taptotransfer/receiver/ReceiverChipRippleView$expandRipple$1;->this$0:Lcom/android/systemui/media/taptotransfer/receiver/ReceiverChipRippleView;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    const-string v1, "expand"

    invoke-virtual {v0, p0, v1}, Lcom/android/systemui/media/taptotransfer/receiver/MediaTttReceiverLogger;->logRippleAnimationEnd(ILjava/lang/String;)V

    return-void
.end method
