.class public final synthetic Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    iget p1, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 p2, 0x2

    const-class v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    const/4 v1, 0x1

    const-string v2, "LowChargingSpeedConfirmed"

    const-string v3, "LowChargingSpeedDialogDelegate"

    iget-object p0, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;

    packed-switch p1, :pswitch_data_0

    const-string p1, "user dismiss dialog by cancel button."

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mContext:Landroid/content/Context;

    invoke-static {p1, v2, v1}, Lcom/android/systemui/Prefs;->putBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v1, Lcom/motorola/systemui/metrics/MetricsConstant;->SLOW_CHARING_CHG:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2, v1}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    iget-object p0, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2, p0}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->publishMetricsData(ILandroid/content/Context;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x107023c

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    array-length v4, p1

    const-string v5, ""

    const/4 v6, 0x0

    move-object v8, v5

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_1

    aget-object v9, p1, v7

    const-string v10, ","

    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v10, v9

    if-ne v10, p2, :cond_0

    aget-object v10, v9, v6

    iget-object v11, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mContext:Landroid/content/Context;

    invoke-static {v11}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v11

    iget-object v11, v11, Lcom/android/systemui/moto/MotoFeature;->mRoCarrier:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    aget-object v8, v9, v1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-direct {p1, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v4, 0x10000000

    invoke-virtual {p1, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v4, "starting activity with intent ACTION_VIEW for "

    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mContext:Landroid/content/Context;

    invoke-virtual {v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_2
    iget-object p1, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mContext:Landroid/content/Context;

    invoke-static {p1, v2, v1}, Lcom/android/systemui/Prefs;->putBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v2, Lcom/motorola/systemui/metrics/MetricsConstant;->SLOW_CHARING_CHG:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    iget-object p0, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2, p0}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->publishMetricsData(ILandroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
