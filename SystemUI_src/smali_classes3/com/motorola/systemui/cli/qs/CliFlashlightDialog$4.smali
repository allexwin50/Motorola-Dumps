.class public final Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$4;
.super Landroid/os/CountDownTimer;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;)V
    .locals 4

    iput-object p1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$4;->this$0:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;

    const-wide/16 v0, 0xbb8

    const-wide/16 v2, 0x3e8

    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$4;->this$0:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mCountDownTimer:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$4;

    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mMainHandler:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$MainHandler;

    const/16 v0, 0x66

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final onTick(J)V
    .locals 2

    const-wide/16 v0, 0x1f4

    add-long/2addr p1, v0

    const/16 v0, 0x3e8

    invoke-static {p1, p2, v0}, Ljava/lang/Math;->floorDiv(JI)J

    move-result-wide p1

    long-to-int p1, p1

    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$4;->this$0:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;

    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mMainHandler:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$MainHandler;

    const/16 p2, 0x65

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
