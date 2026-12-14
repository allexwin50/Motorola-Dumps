.class public final Lcom/android/systemui/personalcontext/AutofillRendererService;
.super Landroid/service/personalcontext/renderer/InsightRendererService;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final autofillManager:Landroid/view/autofill/AutofillManager;

.field public final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/autofill/AutofillManager;)V
    .locals 0

    invoke-direct {p0}, Landroid/service/personalcontext/renderer/InsightRendererService;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/personalcontext/AutofillRendererService;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/personalcontext/AutofillRendererService;->autofillManager:Landroid/view/autofill/AutofillManager;

    return-void
.end method

.method public static final access$findInlineSuggestionsHints(Lcom/android/systemui/personalcontext/AutofillRendererService;Landroid/service/personalcontext/insight/ContextInsight;)Ljava/util/List;
    .locals 1

    invoke-virtual {p1}, Landroid/service/personalcontext/insight/ContextInsight;->getOriginHints()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/service/personalcontext/hint/PublishedContextHint;

    invoke-virtual {p1}, Landroid/service/personalcontext/hint/PublishedContextHint;->getContextHint()Landroid/service/personalcontext/hint/ContextHint;

    move-result-object p1

    instance-of v0, p1, Landroid/service/personalcontext/hint/BundleHint;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/service/personalcontext/hint/BundleHint;

    invoke-virtual {p1}, Landroid/service/personalcontext/hint/BundleHint;->getDataBundle()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "inlineSuggestionHints"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public static final access$getDatasetId(Lcom/android/systemui/personalcontext/AutofillRendererService;Landroid/service/personalcontext/insight/ContextInsight;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Landroid/service/personalcontext/insight/ContextInsight;->getOriginHints()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/personalcontext/hint/PublishedContextHint;

    invoke-virtual {v0}, Landroid/service/personalcontext/hint/PublishedContextHint;->getContextHint()Landroid/service/personalcontext/hint/ContextHint;

    move-result-object v0

    instance-of v1, v0, Landroid/service/personalcontext/hint/BundleHint;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/service/personalcontext/hint/BundleHint;

    invoke-virtual {v0}, Landroid/service/personalcontext/hint/BundleHint;->getDataBundle()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "datasetId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/service/personalcontext/insight/ContextInsight;->getInsightId()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static findAutofillHint(Landroid/service/personalcontext/insight/ContextInsight;)Landroid/service/personalcontext/hint/AutofillInlineRequestHint;
    .locals 2

    invoke-virtual {p0}, Landroid/service/personalcontext/insight/ContextInsight;->getOriginHints()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/personalcontext/hint/PublishedContextHint;

    invoke-virtual {v0}, Landroid/service/personalcontext/hint/PublishedContextHint;->getContextHint()Landroid/service/personalcontext/hint/ContextHint;

    move-result-object v1

    instance-of v1, v1, Landroid/service/personalcontext/hint/AutofillInlineRequestHint;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/service/personalcontext/hint/PublishedContextHint;->getContextHint()Landroid/service/personalcontext/hint/ContextHint;

    move-result-object p0

    check-cast p0, Landroid/service/personalcontext/hint/AutofillInlineRequestHint;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final onInitializeFilter()Landroid/service/personalcontext/insight/InsightFilter;
    .locals 1

    new-instance p0, Landroid/service/personalcontext/insight/InsightFilter$Builder;

    invoke-direct {p0}, Landroid/service/personalcontext/insight/InsightFilter$Builder;-><init>()V

    const-class v0, Landroid/service/personalcontext/insight/DisplayInsight;

    invoke-virtual {p0, v0}, Landroid/service/personalcontext/insight/InsightFilter$Builder;->addInsightType(Ljava/lang/Class;)Landroid/service/personalcontext/insight/InsightFilter$Builder;

    move-result-object p0

    const-class v0, Landroid/service/personalcontext/insight/ActionableInsight;

    invoke-virtual {p0, v0}, Landroid/service/personalcontext/insight/InsightFilter$Builder;->addInsightType(Ljava/lang/Class;)Landroid/service/personalcontext/insight/InsightFilter$Builder;

    move-result-object p0

    const-class v0, Landroid/service/personalcontext/insight/InsightCollection;

    invoke-virtual {p0, v0}, Landroid/service/personalcontext/insight/InsightFilter$Builder;->addInsightType(Ljava/lang/Class;)Landroid/service/personalcontext/insight/InsightFilter$Builder;

    move-result-object p0

    const-class v0, Landroid/service/personalcontext/insight/BundleInsight;

    invoke-virtual {p0, v0}, Landroid/service/personalcontext/insight/InsightFilter$Builder;->addInsightType(Ljava/lang/Class;)Landroid/service/personalcontext/insight/InsightFilter$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/service/personalcontext/insight/InsightFilter$Builder;->build()Landroid/service/personalcontext/insight/InsightFilter;

    move-result-object p0

    return-object p0
.end method

.method public final onRender(Landroid/service/personalcontext/insight/PublishedContextInsight;Landroid/service/personalcontext/RenderToken;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/personalcontext/AutofillRendererService;->autofillManager:Landroid/view/autofill/AutofillManager;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/service/personalcontext/insight/PublishedContextInsight;->getInsight()Landroid/service/personalcontext/insight/ContextInsight;

    move-result-object v1

    instance-of v1, v1, Landroid/service/personalcontext/insight/BundleInsight;

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/service/personalcontext/insight/PublishedContextInsight;->getInsight()Landroid/service/personalcontext/insight/ContextInsight;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/personalcontext/AutofillRendererService;->findAutofillHint(Landroid/service/personalcontext/insight/ContextInsight;)Landroid/service/personalcontext/hint/AutofillInlineRequestHint;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/android/systemui/personalcontext/AutofillRendererService;->autofillManager:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v1}, Landroid/service/personalcontext/hint/AutofillInlineRequestHint;->getSessionId()I

    move-result v1

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v0, v1, v2}, Landroid/view/autofill/AutofillManager;->notifySystemInlineSuggestions(ILjava/util/List;)V

    return-void

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/service/personalcontext/insight/PublishedContextInsight;->getInsight()Landroid/service/personalcontext/insight/ContextInsight;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/personalcontext/AutofillRendererService$onRender$2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/systemui/personalcontext/AutofillRendererService$onRender$2;->this$0:Lcom/android/systemui/personalcontext/AutofillRendererService;

    iput-object v1, v3, Lcom/android/systemui/personalcontext/AutofillRendererService$onRender$2;->$inlineSuggestionDetails:Ljava/util/List;

    move-object/from16 v4, p1

    iput-object v4, v3, Lcom/android/systemui/personalcontext/AutofillRendererService$onRender$2;->$publishedContextInsight:Landroid/service/personalcontext/insight/PublishedContextInsight;

    move-object/from16 v4, p2

    iput-object v4, v3, Lcom/android/systemui/personalcontext/AutofillRendererService$onRender$2;->$renderToken:Landroid/service/personalcontext/RenderToken;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2, v3}, Landroid/service/personalcontext/insight/InsightTraverser;->traverse(Landroid/service/personalcontext/insight/ContextInsight;Landroid/service/personalcontext/insight/InsightVisitor;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v3, "AutofillRenderService"

    if-eqz v2, :cond_2

    const-string v0, "No autofill insights found"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_3

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;

    iget-object v7, v7, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->autofillHint:Landroid/service/personalcontext/hint/AutofillInlineRequestHint;

    invoke-virtual {v7}, Landroid/service/personalcontext/hint/AutofillInlineRequestHint;->getSessionId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v4

    const/4 v6, 0x1

    if-le v4, v6, :cond_4

    const-string v0, "Multiple sessionIds provided in the same render call"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->elementAt(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;

    iget-object v7, v7, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->autofillHint:Landroid/service/personalcontext/hint/AutofillInlineRequestHint;

    invoke-virtual {v7}, Landroid/service/personalcontext/hint/AutofillInlineRequestHint;->getInlineSuggestionsRequest()Landroid/view/inputmethod/InlineSuggestionsRequest;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/inputmethod/InlineSuggestionsRequest;->getInlinePresentationSpecs()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    goto/16 :goto_10

    :cond_5
    invoke-virtual {v7}, Landroid/view/inputmethod/InlineSuggestionsRequest;->getInlinePresentationSpecs()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt;->zip(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/inline/InlinePresentationSpec;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;

    invoke-virtual {v8}, Landroid/widget/inline/InlinePresentationSpec;->getStyle()Landroid/os/Bundle;

    move-result-object v9

    sget-object v10, Landroidx/autofill/inline/UiVersions;->UI_VERSIONS:Ljava/util/Set;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "androidx.autofill.inline.ui.version:key"

    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v5

    :cond_6
    :goto_2
    if-ge v12, v11, :cond_7

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ljava/lang/String;

    sget-object v14, Landroidx/autofill/inline/UiVersions;->UI_VERSIONS:Ljava/util/Set;

    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-string v9, "androidx.autofill.inline.ui.version:v1"

    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    const-string v7, "createInlineSuggestions: spec version wrong"

    invoke-static {v3, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_8
    iget-object v10, v7, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->displayDetails:Landroid/service/personalcontext/insight/InsightDisplayDetails;

    iget-object v11, v0, Lcom/android/systemui/personalcontext/AutofillRendererService;->context:Landroid/content/Context;

    iget v12, v7, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->index:I

    sget v13, Lcom/android/systemui/personalcontext/AutofillAttributionStartable;->$r8$clinit:I

    invoke-virtual {v0}, Landroid/service/personalcontext/renderer/InsightRendererService;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    iget-object v14, v7, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->insight:Landroid/service/personalcontext/insight/PublishedContextInsight;

    iget-object v15, v7, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->renderToken:Landroid/service/personalcontext/RenderToken;

    new-instance v5, Landroid/content/Intent;

    const-string v6, "action_attribution_triggered"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    new-instance v6, Landroid/service/personalcontext/insight/PublishedContextInsightWrapper;

    invoke-direct {v6, v14}, Landroid/service/personalcontext/insight/PublishedContextInsightWrapper;-><init>(Landroid/service/personalcontext/insight/PublishedContextInsight;)V

    const-string v13, "autofill_insight"

    invoke-virtual {v5, v13, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v5

    const-string v6, "render_token"

    invoke-virtual {v5, v6, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v5

    const-string v6, "insight_index"

    invoke-virtual {v5, v6, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v5, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v5

    const/high16 v6, 0xc000000

    invoke-static {v11, v12, v5, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    new-instance v6, Landroid/app/slice/Slice$Builder;

    sget-object v11, Landroidx/autofill/inline/common/SlicedContent;->INLINE_SLICE_URI:Landroid/net/Uri;

    new-instance v12, Landroid/app/slice/SliceSpec;

    const/4 v13, 0x1

    invoke-direct {v12, v9, v13}, Landroid/app/slice/SliceSpec;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v11, v12}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/net/Uri;Landroid/app/slice/SliceSpec;)V

    iget-object v9, v7, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->inlineSuggestionHints:Ljava/util/List;

    invoke-virtual {v10}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getTitle()Ljava/lang/CharSequence;

    move-result-object v11

    const/4 v12, 0x0

    if-nez v11, :cond_9

    move-object/from16 v16, v1

    goto/16 :goto_e

    :cond_9
    invoke-virtual {v10}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v14

    if-eqz v14, :cond_a

    goto :goto_3

    :cond_a
    move-object v14, v12

    :goto_3
    invoke-virtual {v10}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v15

    if-eqz v15, :cond_b

    goto :goto_4

    :cond_b
    move-object v15, v12

    :goto_4
    invoke-virtual {v10}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v10

    if-eqz v10, :cond_c

    goto :goto_5

    :cond_c
    move-object v10, v12

    :goto_5
    if-eqz v5, :cond_24

    const-string v13, "inline_start_icon"

    move-object/from16 v16, v1

    if-eqz v10, :cond_d

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v10, v12, v1}, Landroid/app/slice/Slice$Builder;->addIcon(Landroid/graphics/drawable/Icon;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    :cond_d
    const-string v1, "inline_title"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v6, v11, v12, v10}, Landroid/app/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    const-string v10, "inline_subtitle"

    if-eqz v14, :cond_e

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v6, v14, v12, v11}, Landroid/app/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    :cond_e
    new-instance v11, Landroid/app/slice/Slice$Builder;

    invoke-direct {v11, v6}, Landroid/app/slice/Slice$Builder;-><init>(Landroid/app/slice/Slice$Builder;)V

    const-string v14, "inline_attribution"

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/app/slice/Slice$Builder;->addHints(Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    move-result-object v11

    invoke-virtual {v11}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v6, v5, v11, v12}, Landroid/app/slice/Slice$Builder;->addAction(Landroid/app/PendingIntent;Landroid/app/slice/Slice;Ljava/lang/String;)Landroid/app/slice/Slice$Builder;

    const-string v5, "inline_content_description"

    if-eqz v15, :cond_f

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v6, v15, v12, v11}, Landroid/app/slice/Slice$Builder;->addText(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    :cond_f
    if-eqz v9, :cond_10

    invoke-virtual {v6, v9}, Landroid/app/slice/Slice$Builder;->addHints(Ljava/util/List;)Landroid/app/slice/Slice$Builder;

    :cond_10
    new-instance v9, Landroidx/autofill/inline/v1/InlineSuggestionUi$Content;

    invoke-virtual {v6}, Landroid/app/slice/Slice$Builder;->build()Landroid/app/slice/Slice;

    move-result-object v6

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Landroidx/autofill/inline/common/SlicedContent;->mSlice:Landroid/app/slice/Slice;

    invoke-virtual {v6}, Landroid/app/slice/Slice;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/slice/SliceItem;

    invoke-virtual {v11}, Landroid/app/slice/SliceItem;->getFormat()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v17

    const/16 v18, 0x2

    const/16 v19, -0x1

    sparse-switch v17, :sswitch_data_0

    :goto_7
    move/from16 v12, v19

    goto :goto_8

    :sswitch_0
    const-string v12, "image"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    goto :goto_7

    :cond_11
    move/from16 v12, v18

    goto :goto_8

    :sswitch_1
    const-string/jumbo v12, "text"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12

    goto :goto_7

    :cond_12
    const/4 v12, 0x1

    goto :goto_8

    :sswitch_2
    const-string v12, "action"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_13

    goto :goto_7

    :cond_13
    const/4 v12, 0x0

    :goto_8
    const-string v15, "inline_end_icon"

    packed-switch v12, :pswitch_data_0

    :cond_14
    :goto_9
    const/4 v12, 0x0

    goto/16 :goto_a

    :pswitch_0
    invoke-virtual {v11}, Landroid/app/slice/SliceItem;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v12

    if-nez v12, :cond_15

    goto :goto_9

    :cond_15
    invoke-virtual {v11}, Landroid/app/slice/SliceItem;->getHints()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    move-object v12, v13

    goto :goto_a

    :cond_16
    invoke-virtual {v11}, Landroid/app/slice/SliceItem;->getHints()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    move-object v12, v15

    goto :goto_a

    :pswitch_1
    invoke-virtual {v11}, Landroid/app/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_17

    goto :goto_9

    :cond_17
    invoke-virtual {v11}, Landroid/app/slice/SliceItem;->getHints()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    move-object v12, v1

    goto :goto_a

    :cond_18
    invoke-virtual {v11}, Landroid/app/slice/SliceItem;->getHints()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_19

    move-object v12, v10

    goto :goto_a

    :cond_19
    invoke-virtual {v11}, Landroid/app/slice/SliceItem;->getHints()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    move-object v12, v5

    goto :goto_a

    :pswitch_2
    invoke-virtual {v11}, Landroid/app/slice/SliceItem;->getAction()Landroid/app/PendingIntent;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-virtual {v11}, Landroid/app/slice/SliceItem;->getHints()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    move-object v12, v14

    :goto_a
    if-nez v12, :cond_1a

    :goto_b
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_1a
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v20

    sparse-switch v20, :sswitch_data_1

    :goto_c
    move/from16 v18, v19

    goto :goto_d

    :sswitch_3
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1b

    goto :goto_c

    :cond_1b
    const/16 v18, 0x5

    goto :goto_d

    :sswitch_4
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1c

    goto :goto_c

    :cond_1c
    const/16 v18, 0x4

    goto :goto_d

    :sswitch_5
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1d

    goto :goto_c

    :cond_1d
    const/16 v18, 0x3

    goto :goto_d

    :sswitch_6
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_20

    goto :goto_c

    :sswitch_7
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1e

    goto :goto_c

    :cond_1e
    const/16 v18, 0x1

    goto :goto_d

    :sswitch_8
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1f

    goto :goto_c

    :cond_1f
    const/16 v18, 0x0

    :cond_20
    :goto_d
    packed-switch v18, :pswitch_data_1

    goto :goto_b

    :pswitch_3
    invoke-virtual {v11}, Landroid/app/slice/SliceItem;->getIcon()Landroid/graphics/drawable/Icon;

    goto :goto_b

    :pswitch_4
    invoke-virtual {v11}, Landroid/app/slice/SliceItem;->getAction()Landroid/app/PendingIntent;

    goto :goto_b

    :pswitch_5
    invoke-virtual {v11}, Landroid/app/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    goto :goto_b

    :pswitch_6
    invoke-virtual {v11}, Landroid/app/slice/SliceItem;->getIcon()Landroid/graphics/drawable/Icon;

    goto :goto_b

    :pswitch_7
    invoke-virtual {v11}, Landroid/app/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    goto :goto_b

    :pswitch_8
    invoke-virtual {v11}, Landroid/app/slice/SliceItem;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    goto :goto_b

    :cond_21
    iget-object v12, v9, Landroidx/autofill/inline/common/SlicedContent;->mSlice:Landroid/app/slice/Slice;

    :goto_e
    if-nez v12, :cond_22

    move-object/from16 v1, v16

    const/4 v5, 0x0

    :goto_f
    const/4 v6, 0x1

    goto/16 :goto_1

    :cond_22
    new-instance v1, Landroid/service/autofill/InlinePresentation;

    const/4 v5, 0x0

    invoke-direct {v1, v12, v8, v5}, Landroid/service/autofill/InlinePresentation;-><init>(Landroid/app/slice/Slice;Landroid/widget/inline/InlinePresentationSpec;Z)V

    new-instance v6, Landroid/service/autofill/Dataset$Builder;

    invoke-direct {v6, v1}, Landroid/service/autofill/Dataset$Builder;-><init>(Landroid/service/autofill/InlinePresentation;)V

    iget-object v1, v7, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->id:Ljava/lang/String;

    invoke-virtual {v6, v1}, Landroid/service/autofill/Dataset$Builder;->setId(Ljava/lang/String;)Landroid/service/autofill/Dataset$Builder;

    move-result-object v1

    iget-object v6, v7, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->actionDetails:Landroid/service/personalcontext/insight/InsightActionDetails;

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Landroid/service/personalcontext/insight/InsightActionDetails;->getRemoteAction()Landroid/app/RemoteAction;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-virtual {v1, v6}, Landroid/service/autofill/Dataset$Builder;->setAuthentication(Landroid/content/IntentSender;)Landroid/service/autofill/Dataset$Builder;

    :cond_23
    iget-object v6, v7, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->autofillHint:Landroid/service/personalcontext/hint/AutofillInlineRequestHint;

    invoke-virtual {v6}, Landroid/service/personalcontext/hint/AutofillInlineRequestHint;->getFocusedId()Landroid/view/autofill/AutofillId;

    move-result-object v6

    new-instance v8, Landroid/service/autofill/Field$Builder;

    invoke-direct {v8}, Landroid/service/autofill/Field$Builder;-><init>()V

    iget-object v7, v7, Lcom/android/systemui/personalcontext/AutofillRendererService$InlineSuggestionDetails;->displayDetails:Landroid/service/personalcontext/insight/InsightDisplayDetails;

    invoke-virtual {v7}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getTitle()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/service/autofill/Field$Builder;->setValue(Landroid/view/autofill/AutofillValue;)Landroid/service/autofill/Field$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/service/autofill/Field$Builder;->build()Landroid/service/autofill/Field;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Landroid/service/autofill/Dataset$Builder;->setField(Landroid/view/autofill/AutofillId;Landroid/service/autofill/Field;)Landroid/service/autofill/Dataset$Builder;

    invoke-virtual {v1}, Landroid/service/autofill/Dataset$Builder;->build()Landroid/service/autofill/Dataset;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    goto :goto_f

    :cond_24
    const-string v0, "Attribution intent cannot be null."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_25
    :goto_10
    iget-object v0, v0, Lcom/android/systemui/personalcontext/AutofillRendererService;->autofillManager:Landroid/view/autofill/AutofillManager;

    invoke-virtual {v0, v2, v4}, Landroid/view/autofill/AutofillManager;->notifySystemInlineSuggestions(ILjava/util/List;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x54d081ca -> :sswitch_2
        0x36452d -> :sswitch_1
        0x5faa95b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x6abe4902 -> :sswitch_8
        -0x4ba4ed70 -> :sswitch_7
        -0x8a61864 -> :sswitch_6
        0x2b761132 -> :sswitch_5
        0x3ccd73d9 -> :sswitch_4
        0x76e72843 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
