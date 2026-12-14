.class final Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor$tileData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function6;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lcom/android/systemui/statusbar/pipeline/shared/ui/model/WifiToggleState;

.field public synthetic L$1:Lcom/android/systemui/statusbar/pipeline/wifi/shared/model/WifiNetworkModel;

.field public synthetic L$2:Ljava/lang/Object;

.field public synthetic L$3:Lcom/android/systemui/statusbar/connectivity/WifiSignalController$WIFI_STATE_PASSPOINT;

.field public synthetic Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor$tileData$1;->this$0:Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/WifiToggleState;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lcom/android/systemui/statusbar/pipeline/wifi/shared/model/WifiNetworkModel;

    check-cast p4, Ljava/lang/CharSequence;

    check-cast p5, Lcom/android/systemui/statusbar/connectivity/WifiSignalController$WIFI_STATE_PASSPOINT;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor$tileData$1;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor$tileData$1;->this$0:Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor;

    invoke-direct {v0, p0, p6}, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor$tileData$1;-><init>(Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor$tileData$1;->L$0:Lcom/android/systemui/statusbar/pipeline/shared/ui/model/WifiToggleState;

    iput-boolean p2, v0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor$tileData$1;->Z$0:Z

    iput-object p3, v0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor$tileData$1;->L$1:Lcom/android/systemui/statusbar/pipeline/wifi/shared/model/WifiNetworkModel;

    iput-object p4, v0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor$tileData$1;->L$2:Ljava/lang/Object;

    iput-object p5, v0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor$tileData$1;->L$3:Lcom/android/systemui/statusbar/connectivity/WifiSignalController$WIFI_STATE_PASSPOINT;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor$tileData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor$tileData$1;->L$0:Lcom/android/systemui/statusbar/pipeline/shared/ui/model/WifiToggleState;

    iget-boolean v1, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor$tileData$1;->Z$0:Z

    iget-object v2, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor$tileData$1;->L$1:Lcom/android/systemui/statusbar/pipeline/wifi/shared/model/WifiNetworkModel;

    iget-object v3, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor$tileData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v4, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor$tileData$1;->L$3:Lcom/android/systemui/statusbar/connectivity/WifiSignalController$WIFI_STATE_PASSPOINT;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor$tileData$1;->label:I

    const/4 v6, 0x0

    if-nez v5, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/WifiToggleState;->Pausing:Lcom/android/systemui/statusbar/pipeline/shared/ui/model/WifiToggleState;

    const v5, 0x7f080d70

    if-ne v0, p1, :cond_0

    new-instance p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Inactive;

    new-instance p1, Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;

    invoke-direct {p1, v5}, Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;-><init>(I)V

    invoke-direct {p0, p1, v3}, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Inactive;-><init>(Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;Ljava/lang/CharSequence;)V

    return-object p0

    :cond_0
    sget-object p1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/WifiToggleState;->Scanning:Lcom/android/systemui/statusbar/pipeline/shared/ui/model/WifiToggleState;

    if-ne v0, p1, :cond_1

    new-instance p1, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Active;

    new-instance v0, Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;

    const v1, 0x7f0809c1

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;-><init>(I)V

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor$tileData$1;->this$0:Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor;->context:Landroid/content/Context;

    const v1, 0x7f140ba1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Active;-><init>(Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;Ljava/lang/CharSequence;)V

    return-object p1

    :cond_1
    if-nez v1, :cond_2

    new-instance p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Inactive;

    new-instance p1, Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;

    const v0, 0x7f0809cc

    invoke-direct {p1, v0}, Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;-><init>(I)V

    invoke-direct {p0, p1, v6}, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Inactive;-><init>(Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;Ljava/lang/CharSequence;)V

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor$tileData$1;->this$0:Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/interactor/WifiTileDataInteractor;->context:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-static {v2, p0, p1, v4}, Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiIcon$Companion;->fromModel(Lcom/android/systemui/statusbar/pipeline/wifi/shared/model/WifiNetworkModel;Landroid/content/Context;ZLcom/android/systemui/statusbar/connectivity/WifiSignalController$WIFI_STATE_PASSPOINT;)Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiIcon;

    move-result-object p0

    instance-of v0, v2, Lcom/android/systemui/statusbar/pipeline/wifi/shared/model/WifiNetworkModel$Active;

    if-eqz v0, :cond_9

    instance-of v0, p0, Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiIcon$Visible;

    if-eqz v0, :cond_9

    check-cast v2, Lcom/android/systemui/statusbar/pipeline/wifi/shared/model/WifiNetworkModel$Active;

    iget-object v0, v2, Lcom/android/systemui/statusbar/pipeline/wifi/shared/model/WifiNetworkModel$Active;->ssid:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    move-object v1, v6

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x22

    if-ne v1, v2, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    :goto_1
    if-nez v6, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v1

    if-ne v1, v2, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_8
    :goto_2
    move-object v6, v0

    :goto_3
    new-instance p1, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Active;

    new-instance v0, Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiIcon$Visible;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiIcon$Visible;->icon:Lcom/android/systemui/common/shared/model/Icon$Resource;

    iget p0, p0, Lcom/android/systemui/common/shared/model/Icon$Resource;->resId:I

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;-><init>(I)V

    invoke-direct {p1, v0, v6}, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Active;-><init>(Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;Ljava/lang/CharSequence;)V

    return-object p1

    :cond_9
    new-instance p0, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Inactive;

    new-instance p1, Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;

    invoke-direct {p1, v5}, Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;-><init>(I)V

    invoke-direct {p0, p1, v3}, Lcom/android/systemui/qs/tiles/impl/wifi/domain/model/WifiTileModel$Inactive;-><init>(Lcom/android/systemui/statusbar/pipeline/wifi/ui/model/WifiTileIconModel;Ljava/lang/CharSequence;)V

    return-object p0

    :cond_a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6
.end method
