.class public final Lcom/android/systemui/moto/network/MotoWifiConfig$updateWifiConfig;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/log/table/Diffable;


# instance fields
.field public final activity:Z

.field public final epdg:Z

.field public final isShowActivity:Z

.field public final isShowEpdg:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/systemui/moto/network/MotoWifiConfig$updateWifiConfig;->activity:Z

    iput-boolean p2, p0, Lcom/android/systemui/moto/network/MotoWifiConfig$updateWifiConfig;->epdg:Z

    iput-boolean p1, p0, Lcom/android/systemui/moto/network/MotoWifiConfig$updateWifiConfig;->isShowActivity:Z

    iput-boolean p2, p0, Lcom/android/systemui/moto/network/MotoWifiConfig$updateWifiConfig;->isShowEpdg:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/moto/network/MotoWifiConfig$updateWifiConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/moto/network/MotoWifiConfig$updateWifiConfig;

    iget-boolean v1, p0, Lcom/android/systemui/moto/network/MotoWifiConfig$updateWifiConfig;->activity:Z

    iget-boolean v3, p1, Lcom/android/systemui/moto/network/MotoWifiConfig$updateWifiConfig;->activity:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcom/android/systemui/moto/network/MotoWifiConfig$updateWifiConfig;->epdg:Z

    iget-boolean p1, p1, Lcom/android/systemui/moto/network/MotoWifiConfig$updateWifiConfig;->epdg:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/moto/network/MotoWifiConfig$updateWifiConfig;->activity:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/systemui/moto/network/MotoWifiConfig$updateWifiConfig;->epdg:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final logDiffs(Lcom/android/systemui/log/table/Diffable;Lcom/android/systemui/log/table/TableRowLogger;)V
    .locals 2

    check-cast p1, Lcom/android/systemui/moto/network/MotoWifiConfig$updateWifiConfig;

    iget-boolean p1, p0, Lcom/android/systemui/moto/network/MotoWifiConfig$updateWifiConfig;->isShowEpdg:Z

    iget-boolean p0, p0, Lcom/android/systemui/moto/network/MotoWifiConfig$updateWifiConfig;->isShowActivity:Z

    const-string v0, "Ovrd("

    const-string v1, ") Ovrd("

    invoke-static {v0, v1, v1, p0, p0}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-static {p0, v1, p1, v0, p1}, Lcom/android/settingslib/media/DynamicRouteAttributes$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "MotoWifiConfig"

    invoke-interface {p2, p1, p0}, Lcom/android/systemui/log/table/TableRowLogger;->logChange(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", epdg="

    const-string v1, ")"

    const-string/jumbo v2, "updateWifiConfig(activity="

    iget-boolean v3, p0, Lcom/android/systemui/moto/network/MotoWifiConfig$updateWifiConfig;->activity:Z

    iget-boolean p0, p0, Lcom/android/systemui/moto/network/MotoWifiConfig$updateWifiConfig;->epdg:Z

    invoke-static {v2, v0, v1, v3, p0}, Lcom/android/systemui/accessibility/data/model/CaptioningModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
