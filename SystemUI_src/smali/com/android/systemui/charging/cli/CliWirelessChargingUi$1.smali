.class public final Lcom/android/systemui/charging/cli/CliWirelessChargingUi$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyguard/ScreenLifecycle$Observer;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/charging/cli/CliWirelessChargingUi;


# virtual methods
.method public final onCliRotationChanged$1(I)V
    .locals 2

    sget-boolean v0, Lcom/android/systemui/charging/BaseChargingUi;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "CliWirelessChargingUi"

    const-string/jumbo v1, "onCliRotationChanged: "

    invoke-static {p1, v1, v0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/charging/cli/CliWirelessChargingUi$1;->this$0:Lcom/android/systemui/charging/cli/CliWirelessChargingUi;

    invoke-virtual {p0}, Lcom/android/systemui/charging/cli/CliWirelessChargingUi;->adapterLayout()V

    return-void
.end method
