.class Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$2;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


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

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$2;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$700(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;I)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$2;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$600(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$2;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$500(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$2;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$400(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$2;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/os/IBinder;

    invoke-static {p0, p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$300(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;Landroid/os/IBinder;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
