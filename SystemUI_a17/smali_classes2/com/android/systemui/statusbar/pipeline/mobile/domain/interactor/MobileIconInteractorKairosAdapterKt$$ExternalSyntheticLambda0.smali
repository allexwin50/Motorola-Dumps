.class public final synthetic Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getSubscriptionId()I

    move-result p0

    const-string v0, "MobileIconInteractorKairosAdapter(subId="

    const-string v1, ").mobileIsDefault"

    :goto_0
    invoke-static {p0, v0, v1}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getSubscriptionId()I

    move-result p0

    const-string v0, "MobileIconInteractorKairosAdapter(subId="

    const-string v1, ").carrierNetworkChangeActive"

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getSubscriptionId()I

    move-result p0

    const-string v0, "MobileIconInteractorKairosAdapter(subId="

    const-string v1, ").isAllowedDuringAirplaneMode"

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getSubscriptionId()I

    move-result p0

    const-string v0, "MobileIconInteractorKairosAdapter(subId="

    const-string v1, ").isForceHidden"

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getSubscriptionId()I

    move-result p0

    const-string v0, "MobileIconInteractorKairosAdapter(subId="

    const-string v1, ").isRoaming"

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getSubscriptionId()I

    move-result p0

    const-string v0, "MobileIconInteractorKairosAdapter(subId="

    const-string v1, ").isSingleCarrier"

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getSubscriptionId()I

    move-result p0

    const-string v0, "MobileIconInteractorKairosAdapter(subId="

    const-string v1, ").carrierName"

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getSubscriptionId()I

    move-result p0

    const-string v0, "MobileIconInteractorKairosAdapter(subId="

    const-string v1, ").networkName"

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getSubscriptionId()I

    move-result p0

    const-string v0, "MobileIconInteractorKairosAdapter(subId="

    const-string v1, ").isNonTerrestrial"

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getSubscriptionId()I

    move-result p0

    const-string v0, "MobileIconInteractorKairosAdapter(subId="

    const-string v1, ").showSliceAttribution"

    goto :goto_0

    :pswitch_9
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getSubscriptionId()I

    move-result p0

    const-string v0, "MobileIconInteractorKairosAdapter(subId="

    const-string v1, ").networkTypeIconGroup"

    goto :goto_0

    :pswitch_a
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getSubscriptionId()I

    move-result p0

    const-string v0, "MobileIconInteractorKairosAdapter(subId="

    const-string v1, ").signalLevelIcon"

    goto :goto_0

    :pswitch_b
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getSubscriptionId()I

    move-result p0

    const-string v0, "MobileIconInteractorKairosAdapter(subId="

    const-string v1, ").alwaysShowDataRatIcon"

    goto :goto_0

    :pswitch_c
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getSubscriptionId()I

    move-result p0

    const-string v0, "MobileIconInteractorKairosAdapter(subId="

    const-string v1, ").isDataEnabled"

    goto :goto_0

    :pswitch_d
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getSubscriptionId()I

    move-result p0

    const-string v0, "MobileIconInteractorKairosAdapter(subId="

    const-string v1, ").isEmergencyOnly"

    goto/16 :goto_0

    :pswitch_e
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getSubscriptionId()I

    move-result p0

    const-string v0, "MobileIconInteractorKairosAdapter(subId="

    const-string v1, ").isInService"

    goto/16 :goto_0

    :pswitch_f
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getSubscriptionId()I

    move-result p0

    const-string v0, "MobileIconInteractorKairosAdapter(subId="

    const-string v1, ").isDataConnected"

    goto/16 :goto_0

    :pswitch_10
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getSubscriptionId()I

    move-result p0

    const-string v0, "MobileIconInteractorKairosAdapter(subId="

    const-string v1, ").activity"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
