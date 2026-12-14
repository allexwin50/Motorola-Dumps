.class public final synthetic Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;

    sget-boolean p1, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "CliFlashlightDialog"

    const-string v0, "onClick"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mMainHandler:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$MainHandler;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    new-instance p1, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$4;

    invoke-direct {p1, p0}, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$4;-><init>(Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mCountDownTimer:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$4;

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method
