.class public final Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout$H;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mUpdateCarrierInfo:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout$$ExternalSyntheticLambda0;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout$H;->mUpdateCarrierInfo:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout$$ExternalSyntheticLambda0;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/android/keyguard/CarrierTextManager$CarrierTextCallbackInfo;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout$$ExternalSyntheticLambda0;->accept(Ljava/lang/Object;)V

    return-void
.end method
