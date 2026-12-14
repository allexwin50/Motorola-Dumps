.class public final Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;
.super Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final defaultValue:I

.field public final setting:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;->setting:Ljava/lang/String;

    iput p2, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;->defaultValue:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;->setting:Ljava/lang/String;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;->setting:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;->defaultValue:I

    iget p1, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;->defaultValue:I

    if-eq p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;->setting:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;->defaultValue:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ", defaultValue="

    const-string v1, ")"

    iget v2, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;->defaultValue:I

    const-string v3, "Data(setting="

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsModel$Data;->setting:Ljava/lang/String;

    invoke-static {v2, v3, p0, v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet$WriteJsonEngine$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
