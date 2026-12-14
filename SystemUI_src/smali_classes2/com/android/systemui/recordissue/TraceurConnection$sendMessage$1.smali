.class public final Lcom/android/systemui/recordissue/TraceurConnection$sendMessage$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $msg:Landroid/os/Message;

.field public synthetic this$0:Lcom/android/systemui/recordissue/TraceurConnection;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/recordissue/TraceurConnection$sendMessage$1;->this$0:Lcom/android/systemui/recordissue/TraceurConnection;

    iget-object v0, v0, Lcom/android/systemui/recordissue/UserAwareConnection;->binder:Landroid/os/Messenger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/systemui/recordissue/TraceurConnection$sendMessage$1;->$msg:Landroid/os/Message;

    invoke-virtual {v0, p0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    return-void
.end method
