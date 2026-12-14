.class public final Lcom/android/systemui/personalcontext/AutofillRendererService$onRender$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/service/personalcontext/insight/InsightVisitor;


# instance fields
.field public synthetic $inlineSuggestionDetails:Ljava/util/List;

.field public synthetic $publishedContextInsight:Landroid/service/personalcontext/insight/PublishedContextInsight;

.field public synthetic $renderToken:Landroid/service/personalcontext/RenderToken;

.field public synthetic this$0:Lcom/android/systemui/personalcontext/AutofillRendererService;


# virtual methods
.method public final visit(Landroid/service/personalcontext/insight/ActionableInsight;I)V
    .locals 10

    invoke-static {p1}, Lcom/android/systemui/personalcontext/AutofillRendererService;->findAutofillHint(Landroid/service/personalcontext/insight/ContextInsight;)Landroid/service/personalcontext/hint/AutofillInlineRequestHint;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v9, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$onRender$2;->$inlineSuggestionDetails:Ljava/util/List;

    iget-object v0, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$onRender$2;->this$0:Lcom/android/systemui/personalcontext/AutofillRendererService;

    iget-object v6, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$onRender$2;->$publishedContextInsight:Landroid/service/personalcontext/insight/PublishedContextInsight;

    iget-object v7, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$onRender$2;->$renderToken:Landroid/service/personalcontext/RenderToken;

    move-object p0, v0

    new-instance v0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;

    invoke-static {p0, p1}, Lcom/android/systemui/personalcontext/AutofillRendererService;->access$getDatasetId(Lcom/android/systemui/personalcontext/AutofillRendererService;Landroid/service/personalcontext/insight/ContextInsight;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/service/personalcontext/insight/ActionableInsight;->getDisplayDetails()Landroid/service/personalcontext/insight/InsightDisplayDetails;

    move-result-object v2

    invoke-virtual {p1}, Landroid/service/personalcontext/insight/ActionableInsight;->getActionDetails()Landroid/service/personalcontext/insight/InsightActionDetails;

    move-result-object v3

    invoke-static {p0, p1}, Lcom/android/systemui/personalcontext/AutofillRendererService;->access$findInlineSuggestionsHints(Lcom/android/systemui/personalcontext/AutofillRendererService;Landroid/service/personalcontext/insight/ContextInsight;)Ljava/util/List;

    move-result-object v5

    move v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;-><init>(Ljava/lang/String;Landroid/service/personalcontext/insight/InsightDisplayDetails;Landroid/service/personalcontext/insight/InsightActionDetails;Landroid/service/personalcontext/hint/AutofillInlineRequestHint;Ljava/util/List;Landroid/service/personalcontext/insight/PublishedContextInsight;Landroid/service/personalcontext/RenderToken;I)V

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final visit(Landroid/service/personalcontext/insight/DisplayInsight;I)V
    .locals 10

    .line 41
    invoke-static {p1}, Lcom/android/systemui/personalcontext/AutofillRendererService;->findAutofillHint(Landroid/service/personalcontext/insight/ContextInsight;)Landroid/service/personalcontext/hint/AutofillInlineRequestHint;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 42
    iget-object v9, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$onRender$2;->$inlineSuggestionDetails:Ljava/util/List;

    iget-object v0, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$onRender$2;->this$0:Lcom/android/systemui/personalcontext/AutofillRendererService;

    iget-object v6, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$onRender$2;->$publishedContextInsight:Landroid/service/personalcontext/insight/PublishedContextInsight;

    iget-object v7, p0, Lcom/android/systemui/personalcontext/AutofillRendererService$onRender$2;->$renderToken:Landroid/service/personalcontext/RenderToken;

    move-object p0, v0

    .line 43
    new-instance v0, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;

    .line 44
    invoke-static {p0, p1}, Lcom/android/systemui/personalcontext/AutofillRendererService;->access$getDatasetId(Lcom/android/systemui/personalcontext/AutofillRendererService;Landroid/service/personalcontext/insight/ContextInsight;)Ljava/lang/String;

    move-result-object v1

    .line 45
    invoke-virtual {p1}, Landroid/service/personalcontext/insight/DisplayInsight;->getDetails()Landroid/service/personalcontext/insight/InsightDisplayDetails;

    move-result-object v2

    const/4 v3, 0x0

    .line 46
    invoke-static {p0, p1}, Lcom/android/systemui/personalcontext/AutofillRendererService;->access$findInlineSuggestionsHints(Lcom/android/systemui/personalcontext/AutofillRendererService;Landroid/service/personalcontext/insight/ContextInsight;)Ljava/util/List;

    move-result-object v5

    move v8, p2

    .line 47
    invoke-direct/range {v0 .. v8}, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;-><init>(Ljava/lang/String;Landroid/service/personalcontext/insight/InsightDisplayDetails;Landroid/service/personalcontext/insight/InsightActionDetails;Landroid/service/personalcontext/hint/AutofillInlineRequestHint;Ljava/util/List;Landroid/service/personalcontext/insight/PublishedContextInsight;Landroid/service/personalcontext/RenderToken;I)V

    .line 48
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
