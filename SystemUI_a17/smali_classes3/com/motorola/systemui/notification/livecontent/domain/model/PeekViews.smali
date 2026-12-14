.class public final Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public endView:Landroid/view/View;

.field public peekData:Lcom/motorola/systemui/notification/livecontent/domain/model/PeekData;

.field public startView:Landroid/view/View;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;->startView:Landroid/view/View;

    iget-object v3, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;->startView:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;->endView:Landroid/view/View;

    iget-object v3, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;->endView:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;->peekData:Lcom/motorola/systemui/notification/livecontent/domain/model/PeekData;

    iget-object p1, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;->peekData:Lcom/motorola/systemui/notification/livecontent/domain/model/PeekData;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;->startView:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;->endView:Landroid/view/View;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;->peekData:Lcom/motorola/systemui/notification/livecontent/domain/model/PeekData;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekData;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;->startView:Landroid/view/View;

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;->endView:Landroid/view/View;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;->peekData:Lcom/motorola/systemui/notification/livecontent/domain/model/PeekData;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PeekViews(startView="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endView="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", peekData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
