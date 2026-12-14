.class public final synthetic Lcom/motorola/systemui/power/BatterySaverDialog$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/power/BatterySaverDialog;


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/power/BatterySaverDialog$$ExternalSyntheticLambda5;->f$0:Lcom/motorola/systemui/power/BatterySaverDialog;

    iget-object p0, p0, Lcom/motorola/systemui/power/BatterySaverDialog;->mContext:Landroid/content/Context;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v0}, Lcom/android/settingslib/fuelgauge/BatterySaverUtils;->setPowerSaveMode(Landroid/content/Context;ZZI)V

    return-void
.end method
