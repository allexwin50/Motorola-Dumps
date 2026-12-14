.class public abstract Lcom/android/systemui/notifications/intelligence/rules/ui/composable/RuleRenderingHelperKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final buildAnnotatedString(Ljava/util/List;Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextStyles;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 8

    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Builder;

    invoke-direct {v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk;

    instance-of v2, v1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;

    iget-object v1, v1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$FieldValueText;

    if-eqz v2, :cond_1

    iget-object v2, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextStyles;->specifiedValueSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v2

    :try_start_0
    check-cast v1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$FieldValueText;

    iget-object v1, v1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$FieldValueText;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    throw p0

    :cond_1
    instance-of v2, v1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$ClickableText;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    check-cast v1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$ClickableText;

    iget-object v2, v1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$ClickableText;->text:Ljava/lang/String;

    iget-object v4, v1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$ClickableText;->onClick:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$ClickableText;->isAmbiguous:Z

    new-instance v5, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    new-instance v6, Landroidx/compose/ui/text/TextLinkStyles;

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextStyles;->ambiguousValueSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextStyles;->specifiedValueSpanStyle:Landroidx/compose/ui/text/SpanStyle;

    :goto_1
    const/16 v7, 0xe

    invoke-direct {v6, v1, v3, v7}, Landroidx/compose/ui/text/TextLinkStyles;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;I)V

    new-instance v1, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/RuleRenderingHelperKt$appendClickableRegion$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/RuleRenderingHelperKt$appendClickableRegion$1;->$onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v5, v2, v6, v1}, Landroidx/compose/ui/text/LinkAnnotation$Clickable;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;Landroidx/compose/ui/text/LinkInteractionListener;)V

    invoke-virtual {v0, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushLink(Landroidx/compose/ui/text/LinkAnnotation;)I

    move-result v1

    :try_start_1
    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    throw p0

    :cond_3
    instance-of v2, v1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$Icon;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$Icon;

    iget-object v1, v1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$Icon;->iconId:Ljava/lang/String;

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/InlineTextContentKt;->appendInlineContent$default(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object p0

    return-object p0
.end method

.method public static final buildInlineContentMap-lGoEivg(Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambda;J)Ljava/util/Map;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$Icon;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 p0, 0xa

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result p0

    const/16 v1, 0x10

    if-ge p0, v1, :cond_2

    move p0, v1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p0, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$Icon;

    new-instance v4, Landroidx/compose/foundation/text/InlineTextContent;

    new-instance v5, Landroidx/compose/ui/text/Placeholder;

    const/4 v6, 0x4

    move-wide v9, p3

    move-wide v7, p3

    invoke-direct/range {v5 .. v10}, Landroidx/compose/ui/text/Placeholder;-><init>(IJJ)V

    new-instance p3, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/RuleRenderingHelperKt$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p3, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/RuleRenderingHelperKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$Icon;

    iput-object p1, p3, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/RuleRenderingHelperKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function3;

    iput-object p2, p3, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/RuleRenderingHelperKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p4, 0x3e87897b

    const/4 v6, 0x1

    invoke-static {p4, v6, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p3

    invoke-direct {v4, v5, p3}, Landroidx/compose/foundation/text/InlineTextContent;-><init>(Landroidx/compose/ui/text/Placeholder;Landroidx/compose/runtime/internal/ComposableLambda;)V

    iget-object p3, v3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$Icon;->iconId:Ljava/lang/String;

    new-instance p4, Lkotlin/Pair;

    invoke-direct {p4, p3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {v1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide p3, v7

    goto :goto_1

    :cond_3
    return-object v1
.end method
