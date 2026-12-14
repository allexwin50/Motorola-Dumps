.class public final Lcom/android/systemui/charging/BaseWirelessChargingUi$SettingObserver;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/charging/BaseWirelessChargingUi;


# direct methods
.method public constructor <init>(Lcom/android/systemui/charging/BaseWirelessChargingUi;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi$SettingObserver;->this$0:Lcom/android/systemui/charging/BaseWirelessChargingUi;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "moto_wlc_dock_fan_speed_mode"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x1

    const-string v2, "BaseWirelessChargingUi"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi$SettingObserver;->this$0:Lcom/android/systemui/charging/BaseWirelessChargingUi;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-static {p2, v0, v1}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mCurrentFan:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Fan onChange: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi$SettingObserver;->this$0:Lcom/android/systemui/charging/BaseWirelessChargingUi;

    iget p2, p2, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mCurrentFan:I

    invoke-static {p1, p2, v2}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi$SettingObserver;->this$0:Lcom/android/systemui/charging/BaseWirelessChargingUi;

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseWirelessChargingUi;->refreshView()V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "moto_wlc_dock_light_mode"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi$SettingObserver;->this$0:Lcom/android/systemui/charging/BaseWirelessChargingUi;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p2, v1}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    iput p2, p1, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mCurrentLight:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Light onChange: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi$SettingObserver;->this$0:Lcom/android/systemui/charging/BaseWirelessChargingUi;

    iget p2, p2, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mCurrentLight:I

    invoke-static {p1, p2, v2}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi$SettingObserver;->this$0:Lcom/android/systemui/charging/BaseWirelessChargingUi;

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseWirelessChargingUi;->refreshView()V

    :cond_1
    return-void
.end method
