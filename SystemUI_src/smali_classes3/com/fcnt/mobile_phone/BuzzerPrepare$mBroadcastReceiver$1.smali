.class public final Lcom/fcnt/mobile_phone/BuzzerPrepare$mBroadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/fcnt/mobile_phone/BuzzerPrepare;


# direct methods
.method public constructor <init>(Lcom/fcnt/mobile_phone/BuzzerPrepare;)V
    .locals 0

    iput-object p1, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare$mBroadcastReceiver$1;->this$0:Lcom/fcnt/mobile_phone/BuzzerPrepare;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string p1, "reason"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "BuzzerPrepare"

    const-string v0, "extra"

    invoke-static {v0, p1, p2}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string p2, "homekey"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "recentapps"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/fcnt/mobile_phone/BuzzerPrepare$mBroadcastReceiver$1;->this$0:Lcom/fcnt/mobile_phone/BuzzerPrepare;

    invoke-virtual {p0}, Lcom/fcnt/mobile_phone/BuzzerPrepare;->dismissDialog()V

    :cond_1
    return-void
.end method
