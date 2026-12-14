.class Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$2;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;


# direct methods
.method public constructor <init>(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$2;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$2;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$900(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;I)V

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$2;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-virtual {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->doUnbind()V

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$2;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$102(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;Z)Z

    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$2;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p1, v0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$900(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;I)V

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$2;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-virtual {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->doUnbind()V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$2;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$800(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)V

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$2;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-virtual {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->doUnbind()V

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$2;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$700(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)V

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$2;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-virtual {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->doUnbind()V

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$2;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$600(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)V

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$2;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-virtual {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->doUnbind()V

    goto :goto_0

    :pswitch_5
    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$2;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$400(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x68

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$2;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$500(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
