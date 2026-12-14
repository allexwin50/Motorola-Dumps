.class public final Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final autoRemoveOnUnavailable:Z

.field public final category:Lcom/android/systemui/qs/shared/model/TileCategory;

.field public final instanceId:Lcom/android/internal/logging/InstanceId;

.field public final metricsSpec:Ljava/lang/String;

.field public final policy:Lcom/android/systemui/qs/tiles/base/shared/model/QSTilePolicy;

.field public final tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

.field public final uiConfig:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/pipeline/shared/TileSpec;Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;Lcom/android/internal/logging/InstanceId;Lcom/android/systemui/qs/shared/model/TileCategory;Ljava/lang/String;Lcom/android/systemui/qs/tiles/base/shared/model/QSTilePolicy;I)V
    .locals 1

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/qs/pipeline/shared/TileSpec;->getSpec()Ljava/lang/String;

    move-result-object p5

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    sget-object p6, Lcom/android/systemui/qs/tiles/base/shared/model/QSTilePolicy$NoRestrictions;->INSTANCE:Lcom/android/systemui/qs/tiles/base/shared/model/QSTilePolicy$NoRestrictions;

    :cond_1
    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_2

    const/4 p7, 0x1

    goto :goto_0

    :cond_2
    const/4 p7, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    iput-object p2, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->uiConfig:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;

    iput-object p3, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->instanceId:Lcom/android/internal/logging/InstanceId;

    iput-object p4, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->category:Lcom/android/systemui/qs/shared/model/TileCategory;

    iput-object p5, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->metricsSpec:Ljava/lang/String;

    iput-object p6, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->policy:Lcom/android/systemui/qs/tiles/base/shared/model/QSTilePolicy;

    iput-boolean p7, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->autoRemoveOnUnavailable:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    iget-object v3, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->uiConfig:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;

    iget-object v3, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->uiConfig:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->instanceId:Lcom/android/internal/logging/InstanceId;

    iget-object v3, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->category:Lcom/android/systemui/qs/shared/model/TileCategory;

    iget-object v3, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->category:Lcom/android/systemui/qs/shared/model/TileCategory;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->metricsSpec:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->metricsSpec:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->policy:Lcom/android/systemui/qs/tiles/base/shared/model/QSTilePolicy;

    iget-object v3, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->policy:Lcom/android/systemui/qs/tiles/base/shared/model/QSTilePolicy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->autoRemoveOnUnavailable:Z

    iget-boolean p1, p1, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->autoRemoveOnUnavailable:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->uiConfig:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-virtual {v0}, Lcom/android/internal/logging/InstanceId;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->category:Lcom/android/systemui/qs/shared/model/TileCategory;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->metricsSpec:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->policy:Lcom/android/systemui/qs/tiles/base/shared/model/QSTilePolicy;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->autoRemoveOnUnavailable:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->instanceId:Lcom/android/internal/logging/InstanceId;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "QSTileConfig(tileSpec="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", uiConfig="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->uiConfig:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUIConfig;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", instanceId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->category:Lcom/android/systemui/qs/shared/model/TileCategory;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", metricsSpec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->metricsSpec:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", policy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->policy:Lcom/android/systemui/qs/tiles/base/shared/model/QSTilePolicy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoRemoveOnUnavailable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-boolean p0, p0, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->autoRemoveOnUnavailable:Z

    invoke-static {v1, p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
