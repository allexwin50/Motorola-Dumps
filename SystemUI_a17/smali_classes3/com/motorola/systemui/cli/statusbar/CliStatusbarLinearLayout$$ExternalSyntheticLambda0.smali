.class public final synthetic Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;

    check-cast p1, Lcom/android/keyguard/CarrierTextManager$CarrierTextCallbackInfo;

    iget-object p0, p0, Lcom/motorola/systemui/cli/statusbar/CliStatusbarLinearLayout;->mCarrierText:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    iget-object p1, p1, Lcom/android/keyguard/CarrierTextManager$CarrierTextCallbackInfo;->carrierText:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
