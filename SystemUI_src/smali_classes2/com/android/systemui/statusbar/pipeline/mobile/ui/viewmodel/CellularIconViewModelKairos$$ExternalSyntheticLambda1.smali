.class public final synthetic Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/CellularIconViewModelKairos$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/CellularIconViewModelKairos;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/android/systemui/kairos/KairosScope;

    check-cast p2, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel;

    check-cast p3, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/NetworkNameModel;

    instance-of p0, p2, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;

    if-eqz p0, :cond_7

    new-instance p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/MobileContentDescription$Cellular;

    invoke-interface {p3}, Lcom/android/systemui/statusbar/pipeline/mobile/data/model/NetworkNameModel;->getName()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;

    iget p3, p2, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->level:I

    iget p2, p2, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->numberOfLevels:I

    const v0, 0x7f14010a

    if-eqz p3, :cond_6

    const/4 v1, 0x1

    if-eq p3, v1, :cond_5

    const/4 v1, 0x2

    if-eq p3, v1, :cond_4

    const/4 v1, 0x3

    if-eq p3, v1, :cond_3

    const/4 v1, 0x4

    const v2, 0x7f14015a

    const/4 v3, 0x6

    if-eq p3, v1, :cond_2

    const/4 v1, 0x5

    if-eq p3, v1, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, v3, :cond_6

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    if-ne p2, v3, :cond_1

    const v0, 0x7f1400be

    goto :goto_0

    :cond_3
    const v0, 0x7f140169

    goto :goto_0

    :cond_4
    const v0, 0x7f14016d

    goto :goto_0

    :cond_5
    const v0, 0x7f140110

    :cond_6
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/MobileContentDescription$Cellular;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method
