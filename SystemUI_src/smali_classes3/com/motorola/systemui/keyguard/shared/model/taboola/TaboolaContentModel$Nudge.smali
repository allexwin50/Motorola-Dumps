.class public final Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;
.super Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public closeIconVisible:Z

.field public content:Ljava/lang/String;

.field public leftButton:Ljava/lang/String;

.field public rightButton:Ljava/lang/String;

.field public type:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->type:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->type:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->content:Ljava/lang/String;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->content:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->leftButton:Ljava/lang/String;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->leftButton:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->rightButton:Ljava/lang/String;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->rightButton:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->closeIconVisible:Z

    iget-boolean p1, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->closeIconVisible:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->type:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->content:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->leftButton:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->rightButton:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->closeIconVisible:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->type:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->content:Ljava/lang/String;

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->leftButton:Ljava/lang/String;

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->rightButton:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Nudge;->closeIconVisible:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Nudge(type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", leftButton="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rightButton="

    const-string v1, ", isLight=false, closeIconVisible="

    invoke-static {v4, v2, v0, v3, v1}, Landroidx/room/TriggerBasedInvalidationTracker$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
