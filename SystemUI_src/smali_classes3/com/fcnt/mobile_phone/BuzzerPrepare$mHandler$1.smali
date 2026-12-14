.class public final Lcom/fcnt/mobile_phone/BuzzerPrepare$mHandler$1;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/fcnt/mobile_phone/BuzzerPrepare;


# direct methods
.method public constructor <init>(Lcom/fcnt/mobile_phone/BuzzerPrepare;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare$mHandler$1;->this$0:Lcom/fcnt/mobile_phone/BuzzerPrepare;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare$mHandler$1;->this$0:Lcom/fcnt/mobile_phone/BuzzerPrepare;

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/fcnt/mobile_phone/BuzzerPrepare;->handleShow()V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare;->mDialog:Landroid/app/AlertDialog;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    :cond_3
    iput-object v0, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare;->mDialog:Landroid/app/AlertDialog;

    return-void
.end method
