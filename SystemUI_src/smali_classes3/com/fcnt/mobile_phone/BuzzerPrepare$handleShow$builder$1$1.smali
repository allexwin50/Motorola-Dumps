.class public final Lcom/fcnt/mobile_phone/BuzzerPrepare$handleShow$builder$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public synthetic this$0:Lcom/fcnt/mobile_phone/BuzzerPrepare;


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare$handleShow$builder$1$1;->this$0:Lcom/fcnt/mobile_phone/BuzzerPrepare;

    invoke-virtual {p0}, Lcom/fcnt/mobile_phone/BuzzerPrepare;->dismissDialog()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
