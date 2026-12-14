.class public final Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$update$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon$update$1;->this$0:Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;

    sget-object v0, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->VIBRATION_ATTRIBUTES:Landroid/media/AudioAttributes;

    invoke-virtual {p0}, Lcom/fcnt/mobile_phone/fastmemo/FcntFastMemoIcon;->startAppearAnimation$1$1()V

    return-void
.end method
