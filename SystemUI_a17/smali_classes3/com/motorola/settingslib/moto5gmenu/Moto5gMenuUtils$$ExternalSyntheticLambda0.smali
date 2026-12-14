.class public final synthetic Lcom/motorola/settingslib/moto5gmenu/Moto5gMenuUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Landroid/telephony/TelephonyManager;

.field public synthetic f$1:I

.field public synthetic f$2:I


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/settingslib/moto5gmenu/Moto5gMenuUtils$$ExternalSyntheticLambda0;->f$0:Landroid/telephony/TelephonyManager;

    iget v1, p0, Lcom/motorola/settingslib/moto5gmenu/Moto5gMenuUtils$$ExternalSyntheticLambda0;->f$1:I

    iget p0, p0, Lcom/motorola/settingslib/moto5gmenu/Moto5gMenuUtils$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {v1}, Landroid/telephony/RadioAccessFamily;->getRafFromNetworkType(I)I

    move-result v2

    int-to-long v2, v2

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3}, Landroid/telephony/TelephonyManager;->setAllowedNetworkTypesForReason(IJ)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setAllowedNetworkTypesForReason doInBackground - subId:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", networkType:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Moto5gMenuUtils"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
