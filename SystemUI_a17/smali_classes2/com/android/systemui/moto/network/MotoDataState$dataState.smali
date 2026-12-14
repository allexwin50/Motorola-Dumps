.class public final Lcom/android/systemui/moto/network/MotoDataState$dataState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/log/table/Diffable;


# instance fields
.field public final connected:Z

.field public final dataConnected:Z

.field public final dataEnabled:Z

.field public final dataSim:Z

.field public final isDataSim:Z

.field public final isDefault:Z

.field public final isEnabled:Z

.field public final isRoaming:Z

.field public final mobileIsDefault:Z

.field public final roaming:Z


# direct methods
.method public constructor <init>(ZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->roaming:Z

    iput-boolean p2, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->connected:Z

    iput-boolean p3, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->isDefault:Z

    iput-boolean p4, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->isEnabled:Z

    iput-boolean p5, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->dataSim:Z

    iput-boolean p1, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->isRoaming:Z

    iput-boolean p2, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->dataConnected:Z

    iput-boolean p3, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->mobileIsDefault:Z

    iput-boolean p4, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->dataEnabled:Z

    iput-boolean p5, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->isDataSim:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/moto/network/MotoDataState$dataState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/moto/network/MotoDataState$dataState;

    iget-boolean v1, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->roaming:Z

    iget-boolean v3, p1, Lcom/android/systemui/moto/network/MotoDataState$dataState;->roaming:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->connected:Z

    iget-boolean v3, p1, Lcom/android/systemui/moto/network/MotoDataState$dataState;->connected:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->isDefault:Z

    iget-boolean v3, p1, Lcom/android/systemui/moto/network/MotoDataState$dataState;->isDefault:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->isEnabled:Z

    iget-boolean v3, p1, Lcom/android/systemui/moto/network/MotoDataState$dataState;->isEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->dataSim:Z

    iget-boolean p1, p1, Lcom/android/systemui/moto/network/MotoDataState$dataState;->dataSim:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->roaming:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->connected:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->isDefault:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->isEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->dataSim:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final logDiffs(Lcom/android/systemui/log/table/Diffable;Lcom/android/systemui/log/table/TableRowLogger;)V
    .locals 6

    check-cast p1, Lcom/android/systemui/moto/network/MotoDataState$dataState;

    iget-boolean v0, p1, Lcom/android/systemui/moto/network/MotoDataState$dataState;->isRoaming:Z

    iget-boolean v1, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->isDataSim:Z

    iget-boolean v2, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->dataEnabled:Z

    iget-boolean v3, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->mobileIsDefault:Z

    iget-boolean v4, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->dataConnected:Z

    iget-boolean p0, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->isRoaming:Z

    if-ne v0, p0, :cond_1

    iget-boolean v0, p1, Lcom/android/systemui/moto/network/MotoDataState$dataState;->dataConnected:Z

    if-ne v0, v4, :cond_1

    iget-boolean v0, p1, Lcom/android/systemui/moto/network/MotoDataState$dataState;->mobileIsDefault:Z

    if-ne v0, v3, :cond_1

    iget-boolean v0, p1, Lcom/android/systemui/moto/network/MotoDataState$dataState;->dataEnabled:Z

    if-ne v0, v2, :cond_1

    iget-boolean p1, p1, Lcom/android/systemui/moto/network/MotoDataState$dataState;->isDataSim:Z

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string p1, ") dataConnected Ovrd("

    const-string v0, ") mobileIsDefault Ovrd("

    const-string v5, "isRoaming Ovrd("

    invoke-static {v5, p1, v0, p0, v4}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ") dataEnabled Ovrd("

    const-string v0, ") isDataSim Ovrd("

    invoke-static {p0, v3, p1, v2, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MotoDataState"

    invoke-interface {p2, p1, p0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", connected="

    const-string v1, ", isDefault="

    const-string v2, "dataState(roaming="

    iget-boolean v3, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->roaming:Z

    iget-boolean v4, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->connected:Z

    invoke-static {v2, v0, v1, v3, v4}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isEnabled="

    const-string v2, ", dataSim="

    iget-boolean v3, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->isDefault:Z

    iget-boolean v4, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->isEnabled:Z

    invoke-static {v0, v3, v1, v4, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/android/systemui/moto/network/MotoDataState$dataState;->dataSim:Z

    invoke-static {v0, p0, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
