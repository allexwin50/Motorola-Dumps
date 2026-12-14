.class public abstract Lcom/android/systemui/charging/BaseWirelessChargingUi;
.super Lcom/android/systemui/charging/BaseChargingUi;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public mCurrentFan:I

.field public mCurrentLight:I

.field public final mDesignedWirelessSuperPowerWatt:[I

.field public final mMotoWlcExtendTime:I

.field public final mPM:Landroid/os/PowerManager;

.field public final mSettingObserver:Lcom/android/systemui/charging/BaseWirelessChargingUi$SettingObserver;

.field public final mShowDecimalForWirelessSuperPowerWatt:[Z

.field public final mShowTipRoCarriers:[Ljava/lang/String;

.field public mWlcCapability:I


# direct methods
.method public static $r8$lambda$2Jsu-gQqBrXPmRS0AWvCxMveVT4(Lcom/android/systemui/charging/BaseWirelessChargingUi;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p0

    iget-object p0, p0, Lcom/android/systemui/moto/MotoFeature;->mRoCarrier:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/android/systemui/charging/BaseChargingUi;-><init>(Landroid/content/Context;)V

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mPM:Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0151

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mMotoWlcExtendTime:I

    new-instance v0, Lcom/android/systemui/charging/BaseWirelessChargingUi$SettingObserver;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/charging/BaseWirelessChargingUi$SettingObserver;-><init>(Lcom/android/systemui/charging/BaseWirelessChargingUi;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mSettingObserver:Lcom/android/systemui/charging/BaseWirelessChargingUi$SettingObserver;

    iget-object p1, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0300e5

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mShowTipRoCarriers:[Ljava/lang/String;

    const-class p1, Lcom/android/systemui/charging/MotoChargingManager;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/charging/MotoChargingManager;

    iget-object p1, p1, Lcom/android/systemui/charging/MotoChargingManager;->mDesignedWirelessSuperPowerWatt:[I

    iput-object p1, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mDesignedWirelessSuperPowerWatt:[I

    const-class p1, Lcom/android/systemui/charging/MotoChargingManager;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/charging/MotoChargingManager;

    iget-object p1, p1, Lcom/android/systemui/charging/MotoChargingManager;->mShowDecimalForWirelessSuperPowerWatt:[Z

    iput-object p1, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mShowDecimalForWirelessSuperPowerWatt:[Z

    return-void
.end method


# virtual methods
.method public final getCommonPageShowTime()I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0c014c

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public final getExtendShowTime()I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0c014d

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    return p0
.end method

.method public final getShowDecimal(I)Z
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mDesignedWirelessSuperPowerWatt:[I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mShowDecimalForWirelessSuperPowerWatt:[Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mDesignedWirelessSuperPowerWatt:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget v1, v1, v0

    if-ne v1, p1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mShowDecimalForWirelessSuperPowerWatt:[Z

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-boolean p0, v1, v0

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getSuperChargingPowerText(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mDesignedWirelessSuperPowerWatt:[I

    invoke-static {v0}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/charging/BaseWirelessChargingUi$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lcom/android/systemui/charging/BaseWirelessChargingUi$$ExternalSyntheticLambda1;->f$0:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f140377

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Lcom/android/systemui/charging/BaseChargingUi;->onAttachedToWindow()V

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "moto_wlc_dock_fan_speed_mode"

    invoke-static {v1}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mSettingObserver:Lcom/android/systemui/charging/BaseWirelessChargingUi$SettingObserver;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "moto_wlc_dock_light_mode"

    invoke-static {v1}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object p0, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mSettingObserver:Lcom/android/systemui/charging/BaseWirelessChargingUi$SettingObserver;

    invoke-virtual {v0, v1, v3, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mPM:Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getDisplayId()I

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/os/PowerManager;->userActivity(JIII)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0551

    const-string v1, " result :"

    const/4 v2, 0x1

    const-string v3, "BaseWirelessChargingUi"

    if-ne p1, v0, :cond_2

    iget p1, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mCurrentFan:I

    if-ne p1, v2, :cond_0

    move v2, v4

    :cond_0
    iget-object p1, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lmotorola/core_services/misc/MotoExtHwManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/misc/MotoExtHwManager;

    move-result-object p1

    invoke-virtual {p1, v2}, Lmotorola/core_services/misc/MotoExtHwManager;->setWlcDockFanSpeedMode(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "moto_wlc_dock_fan_speed_mode"

    invoke-static {p0, v0, v2}, Lcom/motorola/android/provider/MotorolaSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setSpeedStatus: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const v0, 0x7f0b054d

    if-ne p1, v0, :cond_5

    iget p1, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mCurrentLight:I

    if-ne p1, v2, :cond_3

    move v2, v4

    :cond_3
    iget-object p1, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lmotorola/core_services/misc/MotoExtHwManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/misc/MotoExtHwManager;

    move-result-object p1

    invoke-virtual {p1, v2}, Lmotorola/core_services/misc/MotoExtHwManager;->setWlcDockLightMode(I)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "moto_wlc_dock_light_mode"

    invoke-static {p0, v0, v2}, Lcom/motorola/android/provider/MotorolaSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setLightStatus: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    const v0, 0x7f0b0550

    if-ne p1, v0, :cond_7

    sget-boolean p1, Lcom/android/systemui/charging/BaseChargingUi;->DEBUG:Z

    if-eqz p1, :cond_6

    const-string/jumbo p1, "onSettingBtnClick: "

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    new-instance v7, Landroid/content/Intent;

    const-string p1, "com.motorola.intent.action.WLC_STAND_SETTINGS"

    invoke-direct {v7, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "com.motorola.coresettingsext"

    invoke-virtual {v7, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v7, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    const-class v0, Lcom/android/systemui/plugins/ActivityStarter;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/ActivityStarter;

    iget-object v5, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v9

    sget-object v10, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const/4 v6, 0x0

    const/high16 v8, 0x4000000

    invoke-static/range {v5 .. v10}, Landroid/app/PendingIntent;->getActivityAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/android/systemui/plugins/ActivityStarter;->startPendingIntentDismissingKeyguard(Landroid/app/PendingIntent;)V

    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseChargingUi;->dismiss()V

    :cond_7
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/android/systemui/charging/BaseChargingUi;->onDetachedFromWindow()V

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mSettingObserver:Lcom/android/systemui/charging/BaseWirelessChargingUi$SettingObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public final onWlcCapabilityChanged(I)V
    .locals 3

    iput p1, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mWlcCapability:I

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/android/systemui/charging/BaseChargingUi;->mDismissRunnable:Lcom/android/systemui/charging/BaseChargingUi$$ExternalSyntheticLambda0;

    iget v0, p0, Lcom/android/systemui/charging/BaseWirelessChargingUi;->mMotoWlcExtendTime:I

    int-to-long v0, v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    invoke-virtual {p0}, Lcom/android/systemui/charging/BaseWirelessChargingUi;->refreshView()V

    return-void
.end method

.method public abstract refreshView()V
.end method
