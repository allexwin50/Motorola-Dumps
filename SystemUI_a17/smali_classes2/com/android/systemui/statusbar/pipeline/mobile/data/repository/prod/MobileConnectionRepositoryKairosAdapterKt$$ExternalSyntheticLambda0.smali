.class public final synthetic Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryKairosAdapterKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSubId()I

    move-result p0

    const-string v0, "MobileConnectionRepositoryKairosAdapter(subId="

    const-string v1, ").cdmaRoaming"

    :goto_0
    invoke-static {p0, v0, v1}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSubId()I

    move-result p0

    const-string v0, "MobileConnectionRepositoryKairosAdapter(subId="

    const-string v1, ").dataEnabled"

    goto :goto_0

    :pswitch_1
    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSubId()I

    move-result p0

    const-string v0, "MobileConnectionRepositoryKairosAdapter(subId="

    const-string v1, ").numberOfLevels"

    goto :goto_0

    :pswitch_2
    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSubId()I

    move-result p0

    const-string v0, "MobileConnectionRepositoryKairosAdapter(subId="

    const-string v1, ").resolvedNetworkType"

    goto :goto_0

    :pswitch_3
    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSubId()I

    move-result p0

    const-string v0, "MobileConnectionRepositoryKairosAdapter(subId="

    const-string v1, ").carrierNetworkChangeActive"

    goto :goto_0

    :pswitch_4
    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSubId()I

    move-result p0

    const-string v0, "MobileConnectionRepositoryKairosAdapter(subId="

    const-string v1, ").dataActivityDirection"

    goto :goto_0

    :pswitch_5
    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSubId()I

    move-result p0

    const-string v0, "MobileConnectionRepositoryKairosAdapter(subId="

    const-string v1, ").dataConnectionState"

    goto :goto_0

    :pswitch_6
    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSubId()I

    move-result p0

    const-string v0, "MobileConnectionRepositoryKairosAdapter(subId="

    const-string v1, ").satelliteLevel"

    goto :goto_0

    :pswitch_7
    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSubId()I

    move-result p0

    const-string v0, "MobileConnectionRepositoryKairosAdapter(subId="

    const-string v1, ").cdmaLevel"

    goto :goto_0

    :pswitch_8
    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSubId()I

    move-result p0

    const-string v0, "MobileConnectionRepositoryKairosAdapter(subId="

    const-string v1, ").isGsm"

    goto :goto_0

    :pswitch_9
    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSubId()I

    move-result p0

    const-string v0, "MobileConnectionRepositoryKairosAdapter(subId="

    const-string v1, ").isNonTerrestrial"

    goto :goto_0

    :pswitch_a
    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSubId()I

    move-result p0

    const-string v0, "MobileConnectionRepositoryKairosAdapter(subId="

    const-string v1, ").primaryLevel"

    goto :goto_0

    :pswitch_b
    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSubId()I

    move-result p0

    const-string v0, "MobileConnectionRepositoryKairosAdapter(subId="

    const-string v1, ").isInService"

    goto :goto_0

    :pswitch_c
    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSubId()I

    move-result p0

    const-string v0, "MobileConnectionRepositoryKairosAdapter(subId="

    const-string v1, ").operatorAlphaShort"

    goto :goto_0

    :pswitch_d
    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSubId()I

    move-result p0

    const-string v0, "MobileConnectionRepositoryKairosAdapter(subId="

    const-string v1, ").isRoaming"

    goto/16 :goto_0

    :pswitch_e
    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSubId()I

    move-result p0

    const-string v0, "MobileConnectionRepositoryKairosAdapter(subId="

    const-string v1, ").isEmergencyOnly"

    goto/16 :goto_0

    :pswitch_f
    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSubId()I

    move-result p0

    const-string v0, "MobileConnectionRepositoryKairosAdapter(subId="

    const-string v1, ").allowNetworkSliceIndicator"

    goto/16 :goto_0

    :pswitch_10
    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSubId()I

    move-result p0

    const-string v0, "MobileConnectionRepositoryKairosAdapter(subId="

    const-string v1, ").hasPrioritizedNetworkCapabilities"

    goto/16 :goto_0

    :pswitch_11
    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSubId()I

    move-result p0

    const-string v0, "MobileConnectionRepositoryKairosAdapter(subId="

    const-string v1, ").isAllowedDuringAirplaneMode"

    goto/16 :goto_0

    :pswitch_12
    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSubId()I

    move-result p0

    const-string v0, "MobileConnectionRepositoryKairosAdapter(subId="

    const-string v1, ").carrierName"

    goto/16 :goto_0

    :pswitch_13
    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSubId()I

    move-result p0

    const-string v0, "MobileConnectionRepositoryKairosAdapter(subId="

    const-string v1, ").inflateSignalStrength"

    goto/16 :goto_0

    :pswitch_14
    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSubId()I

    move-result p0

    const-string v0, "MobileConnectionRepositoryKairosAdapter(subId="

    const-string v1, ").networkName"

    goto/16 :goto_0

    :pswitch_15
    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSubId()I

    move-result p0

    const-string v0, "MobileConnectionRepositoryKairosAdapter(subId="

    const-string v1, ").carrierId"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
