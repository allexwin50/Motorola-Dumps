.class public final Lcom/android/systemui/moto/network/MotoMobileState$MobileState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/log/table/Diffable;


# instance fields
.field public final carrierChange:Z

.field public final carrier_change:Z

.field public final dataConnected:Z

.field public final dataEnabled:Z

.field public final dataState:Lcom/android/systemui/moto/network/MotoDataState$dataState;

.field public final isDataSim:Z

.field public final isRoaming:Z

.field public final mobileIsDefault:Z


# direct methods
.method public constructor <init>(Lcom/android/systemui/moto/network/MotoDataState$dataState;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->dataState:Lcom/android/systemui/moto/network/MotoDataState$dataState;

    iput-boolean p2, p0, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->carrier_change:Z

    iget-boolean v0, p1, Lcom/android/systemui/moto/network/MotoDataState$dataState;->isRoaming:Z

    iput-boolean v0, p0, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->isRoaming:Z

    iget-boolean v0, p1, Lcom/android/systemui/moto/network/MotoDataState$dataState;->dataConnected:Z

    iput-boolean v0, p0, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->dataConnected:Z

    iget-boolean v0, p1, Lcom/android/systemui/moto/network/MotoDataState$dataState;->mobileIsDefault:Z

    iput-boolean v0, p0, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->mobileIsDefault:Z

    iget-boolean v0, p1, Lcom/android/systemui/moto/network/MotoDataState$dataState;->dataEnabled:Z

    iput-boolean v0, p0, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->dataEnabled:Z

    iget-boolean p1, p1, Lcom/android/systemui/moto/network/MotoDataState$dataState;->isDataSim:Z

    iput-boolean p1, p0, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->isDataSim:Z

    iput-boolean p2, p0, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->carrierChange:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;

    iget-object v1, p0, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->dataState:Lcom/android/systemui/moto/network/MotoDataState$dataState;

    iget-object v3, p1, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->dataState:Lcom/android/systemui/moto/network/MotoDataState$dataState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->carrier_change:Z

    iget-boolean p1, p1, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->carrier_change:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->dataState:Lcom/android/systemui/moto/network/MotoDataState$dataState;

    invoke-virtual {v0}, Lcom/android/systemui/moto/network/MotoDataState$dataState;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->carrier_change:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final logDiffs(Lcom/android/systemui/log/table/Diffable;Lcom/android/systemui/log/table/TableRowLogger;)V
    .locals 6

    check-cast p1, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;

    iget-boolean v0, p1, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->isRoaming:Z

    iget-boolean v1, p0, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->isRoaming:Z

    iget-boolean v2, p0, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->carrierChange:Z

    iget-boolean v3, p0, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->isDataSim:Z

    iget-boolean v4, p0, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->dataEnabled:Z

    iget-boolean v5, p0, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->mobileIsDefault:Z

    iget-boolean p0, p0, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->dataConnected:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p1, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->dataConnected:Z

    if-ne v0, p0, :cond_1

    iget-boolean v0, p1, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->mobileIsDefault:Z

    if-ne v0, v5, :cond_1

    iget-boolean v0, p1, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->dataEnabled:Z

    if-ne v0, v4, :cond_1

    iget-boolean v0, p1, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->isDataSim:Z

    if-ne v0, v3, :cond_1

    iget-boolean p1, p1, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->carrierChange:Z

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string p1, ")dataConnected Ovrd("

    const-string v0, ")mobileIsDefault Ovrd("

    const-string v1, "isRoaming Ovrd("

    invoke-static {v1, p1, v0, v2, p0}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")dataEnabled Ovrd("

    const-string v0, ")isDataSim Ovrd("

    invoke-static {p0, v5, p1, v4, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string p1, ")carrierChange Ovrd("

    const-string v0, ")"

    invoke-static {p0, p1, v3, v0, v2}, Lcom/android/settingslib/media/DynamicRouteAttributes$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MotoMobileState"

    invoke-interface {p2, p1, p0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MobileState(dataState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->dataState:Lcom/android/systemui/moto/network/MotoDataState$dataState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", carrier_change="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/systemui/moto/network/MotoMobileState$MobileState;->carrier_change:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
