.class public final synthetic Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/DemoMobileConnectionRepositoryKairos$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/DemoMobileConnectionRepositoryKairos$$ExternalSyntheticLambda3;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/DemoMobileConnectionRepositoryKairos$$ExternalSyntheticLambda3;->$r8$classId:I

    const-string v0, "Carrier Merged Network"

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/kairos/KairosScope;

    check-cast p2, Lcom/android/systemui/kairos/util/Either;

    instance-of p0, p2, Lcom/android/systemui/kairos/util/Either$First;

    if-eqz p0, :cond_0

    check-cast p2, Lcom/android/systemui/kairos/util/Either$First;

    iget-object p0, p2, Lcom/android/systemui/kairos/util/Either$First;->value:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;->level:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    instance-of p0, p2, Lcom/android/systemui/kairos/util/Either$Second;

    if-eqz p0, :cond_2

    check-cast p2, Lcom/android/systemui/kairos/util/Either$Second;

    iget-object p0, p2, Lcom/android/systemui/kairos/util/Either$Second;->value:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/model/FakeWifiEventModel$CarrierMerged;

    iget v1, p0, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/model/FakeWifiEventModel$CarrierMerged;->level:I

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    :goto_1
    return-object v2

    :pswitch_0
    check-cast p1, Lcom/android/systemui/kairos/KairosScope;

    check-cast p2, Lcom/android/systemui/kairos/util/Either;

    instance-of p0, p2, Lcom/android/systemui/kairos/util/Either$First;

    if-eqz p0, :cond_3

    sget-object p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepository;->Companion:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepository$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepository$Companion;->DEFAULT_NUM_LEVELS:I

    goto :goto_2

    :cond_3
    instance-of p0, p2, Lcom/android/systemui/kairos/util/Either$Second;

    if-eqz p0, :cond_4

    check-cast p2, Lcom/android/systemui/kairos/util/Either$Second;

    iget-object p0, p2, Lcom/android/systemui/kairos/util/Either$Second;->value:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/model/FakeWifiEventModel$CarrierMerged;

    iget p0, p0, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/model/FakeWifiEventModel$CarrierMerged;->numberOfLevels:I

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    :goto_3
    return-object v2

    :pswitch_1
    check-cast p1, Lcom/android/systemui/kairos/TransactionScope;

    check-cast p2, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/model/FakeWifiEventModel$CarrierMerged;

    new-instance p0, Lcom/android/systemui/kairos/util/Either$Second;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/kairos/util/Either$Second;->value:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :pswitch_2
    check-cast p1, Lcom/android/systemui/kairos/TransactionScope;

    check-cast p2, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;

    new-instance p0, Lcom/android/systemui/kairos/util/Either$First;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/kairos/util/Either$First;->value:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/android/systemui/kairos/TransactionScope;

    check-cast p2, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;

    iget-boolean p0, p2, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;->ntn:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/android/systemui/kairos/KairosScope;

    check-cast p2, Lcom/android/systemui/kairos/util/Either;

    instance-of p0, p2, Lcom/android/systemui/kairos/util/Either$First;

    if-eqz p0, :cond_5

    check-cast p2, Lcom/android/systemui/kairos/util/Either$First;

    iget-object p0, p2, Lcom/android/systemui/kairos/util/Either$First;->value:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;->inflateStrength:Z

    goto :goto_4

    :cond_5
    instance-of p0, p2, Lcom/android/systemui/kairos/util/Either$Second;

    if-eqz p0, :cond_6

    check-cast p2, Lcom/android/systemui/kairos/util/Either$Second;

    iget-object p0, p2, Lcom/android/systemui/kairos/util/Either$Second;->value:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/model/FakeWifiEventModel$CarrierMerged;

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/model/FakeWifiEventModel$CarrierMerged;->inflateSignalStrength:Z

    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_5

    :cond_6
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    :goto_5
    return-object v2

    :pswitch_5
    check-cast p1, Lcom/android/systemui/kairos/TransactionScope;

    sget-object p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;->Connected:Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;

    return-object p0

    :pswitch_6
    check-cast p1, Lcom/android/systemui/kairos/KairosScope;

    check-cast p2, Lcom/android/systemui/kairos/util/Either;

    instance-of p0, p2, Lcom/android/systemui/kairos/util/Either$First;

    const/4 p1, 0x1

    if-eqz p0, :cond_7

    check-cast p2, Lcom/android/systemui/kairos/util/Either$First;

    iget-object p0, p2, Lcom/android/systemui/kairos/util/Either$First;->value:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;->level:Ljava/lang/Integer;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_8

    :goto_6
    move v1, p1

    goto :goto_7

    :cond_7
    instance-of p0, p2, Lcom/android/systemui/kairos/util/Either$Second;

    if-eqz p0, :cond_9

    goto :goto_6

    :cond_8
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_8

    :cond_9
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    :goto_8
    return-object v2

    :pswitch_7
    check-cast p1, Lcom/android/systemui/kairos/KairosScope;

    check-cast p2, Lcom/android/systemui/kairos/util/Either;

    instance-of p0, p2, Lcom/android/systemui/kairos/util/Either$First;

    if-eqz p0, :cond_a

    check-cast p2, Lcom/android/systemui/kairos/util/Either$First;

    iget-object p0, p2, Lcom/android/systemui/kairos/util/Either$First;->value:Ljava/lang/Object;

    goto :goto_9

    :cond_a
    move-object p0, v2

    :goto_9
    check-cast p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;

    if-eqz p0, :cond_b

    iget-object v2, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;->name:Ljava/lang/String;

    :cond_b
    return-object v2

    :pswitch_8
    check-cast p1, Lcom/android/systemui/kairos/KairosScope;

    check-cast p2, Lcom/android/systemui/kairos/util/Either;

    instance-of p0, p2, Lcom/android/systemui/kairos/util/Either$First;

    if-eqz p0, :cond_c

    check-cast p2, Lcom/android/systemui/kairos/util/Either$First;

    iget-object v2, p2, Lcom/android/systemui/kairos/util/Either$First;->value:Ljava/lang/Object;

    :cond_c
    check-cast v2, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;

    if-eqz v2, :cond_d

    iget-boolean v1, v2, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;->roaming:Z

    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lcom/android/systemui/kairos/KairosScope;

    check-cast p2, Lcom/android/systemui/kairos/util/Either;

    instance-of p0, p2, Lcom/android/systemui/kairos/util/Either$First;

    if-eqz p0, :cond_e

    check-cast p2, Lcom/android/systemui/kairos/util/Either$First;

    iget-object v2, p2, Lcom/android/systemui/kairos/util/Either$First;->value:Ljava/lang/Object;

    :cond_e
    check-cast v2, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;

    if-eqz v2, :cond_f

    iget-object p0, v2, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;->carrierId:Ljava/lang/Integer;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_a

    :cond_f
    const/4 p0, -0x1

    :goto_a
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lcom/android/systemui/kairos/KairosScope;

    check-cast p2, Lcom/android/systemui/kairos/util/Either;

    instance-of p0, p2, Lcom/android/systemui/kairos/util/Either$First;

    if-eqz p0, :cond_10

    check-cast p2, Lcom/android/systemui/kairos/util/Either$First;

    iget-object v2, p2, Lcom/android/systemui/kairos/util/Either$First;->value:Ljava/lang/Object;

    :cond_10
    check-cast v2, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;

    if-eqz v2, :cond_11

    iget-boolean v1, v2, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;->slice:Z

    :cond_11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lcom/android/systemui/kairos/KairosScope;

    check-cast p2, Lcom/android/systemui/kairos/util/Either;

    instance-of p0, p2, Lcom/android/systemui/kairos/util/Either$Second;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lcom/android/systemui/kairos/KairosScope;

    check-cast p2, Lcom/android/systemui/kairos/util/Either;

    instance-of p0, p2, Lcom/android/systemui/kairos/util/Either$First;

    if-eqz p0, :cond_12

    check-cast p2, Lcom/android/systemui/kairos/util/Either$First;

    iget-object v2, p2, Lcom/android/systemui/kairos/util/Either$First;->value:Ljava/lang/Object;

    :cond_12
    check-cast v2, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;

    if-eqz v2, :cond_13

    iget-object p0, v2, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;->name:Ljava/lang/String;

    iget-object p1, v2, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;->subId:Ljava/lang/Integer;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_13
    new-instance p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/NetworkNameModel$SubscriptionDerived;

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/NetworkNameModel$SubscriptionDerived;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_d
    check-cast p1, Lcom/android/systemui/kairos/KairosScope;

    check-cast p2, Lcom/android/systemui/kairos/util/Either;

    new-instance p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/NetworkNameModel$IntentDerived;

    instance-of p1, p2, Lcom/android/systemui/kairos/util/Either$First;

    if-eqz p1, :cond_14

    check-cast p2, Lcom/android/systemui/kairos/util/Either$First;

    iget-object v2, p2, Lcom/android/systemui/kairos/util/Either$First;->value:Ljava/lang/Object;

    :cond_14
    check-cast v2, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;

    if-eqz v2, :cond_16

    iget-object p1, v2, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;->name:Ljava/lang/String;

    if-nez p1, :cond_15

    goto :goto_b

    :cond_15
    move-object v0, p1

    :cond_16
    :goto_b
    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/NetworkNameModel$IntentDerived;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_e
    check-cast p1, Lcom/android/systemui/kairos/KairosScope;

    check-cast p2, Lcom/android/systemui/kairos/util/Either;

    instance-of p0, p2, Lcom/android/systemui/kairos/util/Either$First;

    if-eqz p0, :cond_17

    check-cast p2, Lcom/android/systemui/kairos/util/Either$First;

    iget-object v2, p2, Lcom/android/systemui/kairos/util/Either$First;->value:Ljava/lang/Object;

    :cond_17
    check-cast v2, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;

    if-eqz v2, :cond_18

    iget-boolean v1, v2, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;->roaming:Z

    :cond_18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lcom/android/systemui/kairos/KairosScope;

    check-cast p2, Lcom/android/systemui/kairos/util/Either;

    instance-of p0, p2, Lcom/android/systemui/kairos/util/Either$First;

    if-eqz p0, :cond_19

    check-cast p2, Lcom/android/systemui/kairos/util/Either$First;

    iget-object v2, p2, Lcom/android/systemui/kairos/util/Either$First;->value:Ljava/lang/Object;

    :cond_19
    check-cast v2, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;

    if-eqz v2, :cond_1a

    iget-boolean v1, v2, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;->carrierNetworkChange:Z

    :cond_1a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lcom/android/systemui/kairos/KairosScope;

    check-cast p2, Lcom/android/systemui/kairos/util/Either;

    instance-of p0, p2, Lcom/android/systemui/kairos/util/Either$First;

    if-eqz p0, :cond_1b

    check-cast p2, Lcom/android/systemui/kairos/util/Either$First;

    iget-object p0, p2, Lcom/android/systemui/kairos/util/Either$First;->value:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;->activity:Ljava/lang/Integer;

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_c

    :cond_1b
    instance-of p0, p2, Lcom/android/systemui/kairos/util/Either$Second;

    if-eqz p0, :cond_1d

    check-cast p2, Lcom/android/systemui/kairos/util/Either$Second;

    iget-object p0, p2, Lcom/android/systemui/kairos/util/Either$Second;->value:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/model/FakeWifiEventModel$CarrierMerged;

    iget v1, p0, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/model/FakeWifiEventModel$CarrierMerged;->activity:I

    :cond_1c
    :goto_c
    invoke-static {v1}, Lcom/android/systemui/statusbar/pipeline/shared/data/model/DataActivityModelKt;->toMobileDataActivityModel(I)Lcom/android/systemui/statusbar/pipeline/shared/data/model/DataActivityModel;

    move-result-object v2

    goto :goto_d

    :cond_1d
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    :goto_d
    return-object v2

    :pswitch_11
    check-cast p1, Lcom/android/systemui/kairos/KairosScope;

    check-cast p2, Lcom/android/systemui/kairos/util/Either;

    instance-of p0, p2, Lcom/android/systemui/kairos/util/Either$First;

    if-eqz p0, :cond_1e

    check-cast p2, Lcom/android/systemui/kairos/util/Either$First;

    iget-object p0, p2, Lcom/android/systemui/kairos/util/Either$First;->value:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/demo/model/FakeNetworkEventModel$Mobile;->level:Ljava/lang/Integer;

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_e

    :cond_1e
    instance-of p0, p2, Lcom/android/systemui/kairos/util/Either$Second;

    if-eqz p0, :cond_20

    check-cast p2, Lcom/android/systemui/kairos/util/Either$Second;

    iget-object p0, p2, Lcom/android/systemui/kairos/util/Either$Second;->value:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/model/FakeWifiEventModel$CarrierMerged;

    iget v1, p0, Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/demo/model/FakeWifiEventModel$CarrierMerged;->level:I

    :cond_1f
    :goto_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_f

    :cond_20
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    :goto_f
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
