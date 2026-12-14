.class public final Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/log/table/Diffable;


# instance fields
.field public final call:I

.field public final callState:I

.field public final dataState:Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;

.field public final data_state:Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;

.field public final service:Landroid/telephony/ServiceState;

.field public final serviceState:Landroid/telephony/ServiceState;


# direct methods
.method public constructor <init>(Landroid/telephony/ServiceState;ILcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->service:Landroid/telephony/ServiceState;

    iput p2, p0, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->call:I

    iput-object p3, p0, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->data_state:Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;

    iput-object p1, p0, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->serviceState:Landroid/telephony/ServiceState;

    iput p2, p0, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->callState:I

    iput-object p3, p0, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->dataState:Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;

    iget-object v1, p0, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->service:Landroid/telephony/ServiceState;

    iget-object v3, p1, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->service:Landroid/telephony/ServiceState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->call:I

    iget v3, p1, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->call:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->data_state:Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;

    iget-object p1, p1, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->data_state:Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->service:Landroid/telephony/ServiceState;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/telephony/ServiceState;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->call:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->data_state:Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;

    invoke-virtual {p0}, Ljava/lang/Enum;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final logDiffs(Lcom/android/systemui/log/table/Diffable;Lcom/android/systemui/log/table/TableRowLogger;)V
    .locals 2

    check-cast p1, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->serviceState:Landroid/telephony/ServiceState;

    iget-object v1, p0, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->serviceState:Landroid/telephony/ServiceState;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->callState:I

    iget v0, p0, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->callState:I

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->serviceState:Landroid/telephony/ServiceState;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "motoServiceState Ovrd("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") callState Ovrd("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MotoMobileExtandedState"

    invoke-interface {p2, p1, p0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->service:Landroid/telephony/ServiceState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ExtandedState(service="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", call="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->call:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data_state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/moto/network/MotoMobileExtandedState$ExtandedState;->data_state:Lcom/android/systemui/statusbar/pipeline/mobile/data/model/DataConnectionState;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
