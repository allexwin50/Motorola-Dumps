.class final Lcom/android/systemui/statusbar/pipeline/wifi/ui/viewmodel/WifiViewModel$motoActivityIcon$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lcom/android/systemui/statusbar/pipeline/shared/data/model/DataActivityModel;

.field public synthetic L$1:Lcom/android/systemui/moto/network/MotoWifiConfig$updateWifiConfig;

.field public synthetic Z$0:Z

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/statusbar/pipeline/shared/data/model/DataActivityModel;

    check-cast p2, Lcom/android/systemui/moto/network/MotoWifiConfig$updateWifiConfig;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lcom/android/systemui/statusbar/pipeline/wifi/ui/viewmodel/WifiViewModel$motoActivityIcon$1;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p3, Lcom/android/systemui/statusbar/pipeline/wifi/ui/viewmodel/WifiViewModel$motoActivityIcon$1;->L$0:Lcom/android/systemui/statusbar/pipeline/shared/data/model/DataActivityModel;

    iput-object p2, p3, Lcom/android/systemui/statusbar/pipeline/wifi/ui/viewmodel/WifiViewModel$motoActivityIcon$1;->L$1:Lcom/android/systemui/moto/network/MotoWifiConfig$updateWifiConfig;

    iput-boolean p0, p3, Lcom/android/systemui/statusbar/pipeline/wifi/ui/viewmodel/WifiViewModel$motoActivityIcon$1;->Z$0:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lcom/android/systemui/statusbar/pipeline/wifi/ui/viewmodel/WifiViewModel$motoActivityIcon$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/wifi/ui/viewmodel/WifiViewModel$motoActivityIcon$1;->L$0:Lcom/android/systemui/statusbar/pipeline/shared/data/model/DataActivityModel;

    iget-object v1, p0, Lcom/android/systemui/statusbar/pipeline/wifi/ui/viewmodel/WifiViewModel$motoActivityIcon$1;->L$1:Lcom/android/systemui/moto/network/MotoWifiConfig$updateWifiConfig;

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/pipeline/wifi/ui/viewmodel/WifiViewModel$motoActivityIcon$1;->Z$0:Z

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/statusbar/pipeline/wifi/ui/viewmodel/WifiViewModel$motoActivityIcon$1;->label:I

    const/4 v3, 0x0

    if-nez p0, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p0, Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;

    const-string p1, ""

    invoke-direct {p0, p1}, Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v4, v0, Lcom/android/systemui/statusbar/pipeline/shared/data/model/DataActivityModel;->hasActivityIn:Z

    goto :goto_0

    :cond_0
    move v4, p1

    :goto_0
    if-eqz v4, :cond_2

    if-eqz v0, :cond_1

    iget-boolean v4, v0, Lcom/android/systemui/statusbar/pipeline/shared/data/model/DataActivityModel;->hasActivityOut:Z

    goto :goto_1

    :cond_1
    move v4, p1

    :goto_1
    if-eqz v4, :cond_2

    const/4 p1, 0x3

    goto :goto_4

    :cond_2
    if-eqz v0, :cond_3

    iget-boolean v4, v0, Lcom/android/systemui/statusbar/pipeline/shared/data/model/DataActivityModel;->hasActivityOut:Z

    goto :goto_2

    :cond_3
    move v4, p1

    :goto_2
    if-eqz v4, :cond_4

    const/4 p1, 0x2

    goto :goto_4

    :cond_4
    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/pipeline/shared/data/model/DataActivityModel;->hasActivityIn:Z

    goto :goto_3

    :cond_5
    move v0, p1

    :goto_3
    if-eqz v0, :cond_6

    const/4 p1, 0x1

    :cond_6
    :goto_4
    if-eqz p1, :cond_8

    iget-boolean v0, v1, Lcom/android/systemui/moto/network/MotoWifiConfig$updateWifiConfig;->isShowActivity:Z

    if-nez v0, :cond_7

    if-eqz v2, :cond_8

    :cond_7
    new-instance v0, Lcom/android/systemui/common/shared/model/Icon$Resource;

    sget-object v1, Lcom/android/systemui/moto/CarrierIcons$RoamingIcon;->WIFI_ACTIVITY_ICONS:[I

    aget p1, v1, p1

    invoke-direct {v0, p1, p0}, Lcom/android/systemui/common/shared/model/Icon$Resource;-><init>(ILcom/android/systemui/common/shared/model/ContentDescription;)V

    return-object v0

    :cond_8
    return-object v3

    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3
.end method
