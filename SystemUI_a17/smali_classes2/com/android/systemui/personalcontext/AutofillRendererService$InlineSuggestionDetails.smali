.class public final Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final actionDetails:Landroid/service/personalcontext/insight/InsightActionDetails;

.field public final autofillHint:Landroid/service/personalcontext/hint/AutofillInlineRequestHint;

.field public final displayDetails:Landroid/service/personalcontext/insight/InsightDisplayDetails;

.field public final id:Ljava/lang/String;

.field public final index:I

.field public final inlineSuggestionHints:Ljava/util/List;

.field public final insight:Landroid/service/personalcontext/insight/PublishedContextInsight;

.field public final renderToken:Landroid/service/personalcontext/RenderToken;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/service/personalcontext/insight/InsightDisplayDetails;Landroid/service/personalcontext/insight/InsightActionDetails;Landroid/service/personalcontext/hint/AutofillInlineRequestHint;Ljava/util/List;Landroid/service/personalcontext/insight/PublishedContextInsight;Landroid/service/personalcontext/RenderToken;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->displayDetails:Landroid/service/personalcontext/insight/InsightDisplayDetails;

    iput-object p3, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->actionDetails:Landroid/service/personalcontext/insight/InsightActionDetails;

    iput-object p4, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->autofillHint:Landroid/service/personalcontext/hint/AutofillInlineRequestHint;

    iput-object p5, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->inlineSuggestionHints:Ljava/util/List;

    iput-object p6, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->insight:Landroid/service/personalcontext/insight/PublishedContextInsight;

    iput-object p7, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->renderToken:Landroid/service/personalcontext/RenderToken;

    iput p8, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->index:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;

    iget-object v0, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->id:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->displayDetails:Landroid/service/personalcontext/insight/InsightDisplayDetails;

    iget-object v1, p1, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->displayDetails:Landroid/service/personalcontext/insight/InsightDisplayDetails;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->actionDetails:Landroid/service/personalcontext/insight/InsightActionDetails;

    iget-object v1, p1, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->actionDetails:Landroid/service/personalcontext/insight/InsightActionDetails;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->autofillHint:Landroid/service/personalcontext/hint/AutofillInlineRequestHint;

    iget-object v1, p1, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->autofillHint:Landroid/service/personalcontext/hint/AutofillInlineRequestHint;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->inlineSuggestionHints:Ljava/util/List;

    iget-object v1, p1, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->inlineSuggestionHints:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->insight:Landroid/service/personalcontext/insight/PublishedContextInsight;

    iget-object v1, p1, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->insight:Landroid/service/personalcontext/insight/PublishedContextInsight;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->renderToken:Landroid/service/personalcontext/RenderToken;

    iget-object v1, p1, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->renderToken:Landroid/service/personalcontext/RenderToken;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget p0, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->index:I

    iget p1, p1, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->index:I

    if-eq p0, p1, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->displayDetails:Landroid/service/personalcontext/insight/InsightDisplayDetails;

    invoke-virtual {v2}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->actionDetails:Landroid/service/personalcontext/insight/InsightActionDetails;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/service/personalcontext/insight/InsightActionDetails;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->autofillHint:Landroid/service/personalcontext/hint/AutofillInlineRequestHint;

    invoke-virtual {v0}, Landroid/service/personalcontext/hint/AutofillInlineRequestHint;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->inlineSuggestionHints:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->insight:Landroid/service/personalcontext/insight/PublishedContextInsight;

    invoke-virtual {v2}, Landroid/service/personalcontext/insight/PublishedContextInsight;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->renderToken:Landroid/service/personalcontext/RenderToken;

    invoke-virtual {v0}, Landroid/service/personalcontext/RenderToken;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->index:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->displayDetails:Landroid/service/personalcontext/insight/InsightDisplayDetails;

    iget-object v1, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->actionDetails:Landroid/service/personalcontext/insight/InsightActionDetails;

    iget-object v2, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->autofillHint:Landroid/service/personalcontext/hint/AutofillInlineRequestHint;

    iget-object v3, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->inlineSuggestionHints:Ljava/util/List;

    iget-object v4, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->insight:Landroid/service/personalcontext/insight/PublishedContextInsight;

    iget-object v5, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->renderToken:Landroid/service/personalcontext/RenderToken;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "InlineSuggestionDetails(id="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->id:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", displayDetails="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionDetails="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autofillHint="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inlineSuggestionHints="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", insight="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderToken="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->index:I

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
