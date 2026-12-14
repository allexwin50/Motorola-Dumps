.class public final Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChip;


# instance fields
.field public contentDescription:Ljava/lang/String;

.field public icon:Landroid/graphics/drawable/Icon;

.field public insight:Landroid/service/personalcontext/insight/ContextInsight;

.field public subtitle:Ljava/lang/String;

.field public title:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->title:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->subtitle:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->subtitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->contentDescription:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->contentDescription:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->icon:Landroid/graphics/drawable/Icon;

    iget-object v1, p1, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->icon:Landroid/graphics/drawable/Icon;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->insight:Landroid/service/personalcontext/insight/ContextInsight;

    iget-object p1, p1, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->insight:Landroid/service/personalcontext/insight/ContextInsight;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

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

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->subtitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->contentDescription:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->icon:Landroid/graphics/drawable/Icon;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Icon;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->insight:Landroid/service/personalcontext/insight/ContextInsight;

    invoke-virtual {p0}, Landroid/service/personalcontext/insight/ContextInsight;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->subtitle:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->contentDescription:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->icon:Landroid/graphics/drawable/Icon;

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->insight:Landroid/service/personalcontext/insight/ContextInsight;

    const-string v4, ", subtitle="

    const-string v5, ", contentDescription="

    const-string v6, "SuggestionChip(title="

    invoke-static {v6, v0, v4, v1, v5}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", insight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
