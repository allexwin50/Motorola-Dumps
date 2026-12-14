.class public abstract Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleCommonTextHelperKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final buildRuleText(Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$BundleTextModel;Landroid/content/res/Resources;)Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleDisplayModel;
    .locals 11

    const-string v0, ""

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->text:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v2, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->text:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v0

    :cond_3
    if-eqz p2, :cond_4

    iget-object v3, p2, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->text:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v0

    :cond_5
    if-eqz p3, :cond_6

    iget-object v4, p3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$BundleTextModel;->text:Ljava/lang/String;

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v0

    :cond_7
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1409f9

    invoke-virtual {p4, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    filled-new-array {p0, p1, p2, p3}, [Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel;

    invoke-interface {v1}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel;->getText()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {p4, v2, p3, p2, v3}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    const/4 v3, 0x0

    const-string v4, "Check failed."

    if-ltz v2, :cond_15

    new-instance v5, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;

    invoke-static {p3, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p3

    invoke-static {p4, p3}, Lkotlin/text/StringsKt;->substring(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v5, p3}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    instance-of p3, v1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;

    const/4 v5, 0x1

    if-eqz p3, :cond_d

    move-object p3, v1

    check-cast p3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;

    iget-object v3, p3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->valueFieldRange:Lkotlin/ranges/IntRange;

    iget-object v4, p3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object v6, p3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->text:Ljava/lang/String;

    if-nez v3, :cond_8

    new-instance p3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;

    invoke-direct {p3, v6}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto/16 :goto_4

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v7

    new-instance v8, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;

    iget v9, v3, Lkotlin/ranges/IntProgression;->first:I

    invoke-static {p2, v9}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v9

    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->substring(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    iget-object v8, p3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->firstItem:Ljava/lang/Object;

    if-eqz v8, :cond_9

    iget-object v9, p3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->firstItemIconId:Ljava/lang/String;

    if-eqz v9, :cond_9

    new-instance v10, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$Icon;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$Icon;->model:Ljava/lang/Object;

    iput-object v9, v10, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$Icon;->iconId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v10}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v4, :cond_a

    new-instance v8, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$ClickableText;

    invoke-static {v6, v3}, Lkotlin/text/StringsKt;->substring(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v9

    iget-boolean p3, p3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->isAmbiguous:Z

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$ClickableText;->text:Ljava/lang/String;

    iput-object v4, v8, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$ClickableText;->onClick:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, v8, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$ClickableText;->isAmbiguous:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v8}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    new-instance p3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$FieldValueText;

    invoke-static {v6, v3}, Lkotlin/text/StringsKt;->substring(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p3, v4}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$FieldValueText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance p3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;

    iget v3, v3, Lkotlin/ranges/IntProgression;->last:I

    add-int/2addr v3, v5

    invoke-virtual {v6, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p3, v3}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object p3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3, p2}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p3

    :cond_b
    :goto_2
    move-object v4, p3

    check-cast v4, Lkotlin/collections/builders/ListBuilder$Itr;

    invoke-virtual {v4}, Lkotlin/collections/builders/ListBuilder$Itr;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v4}, Lkotlin/collections/builders/ListBuilder$Itr;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk;

    new-instance v6, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;

    invoke-direct {v6, v0}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    move-object p3, v3

    goto/16 :goto_4

    :cond_d
    instance-of p3, v1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$BundleTextModel;

    if-eqz p3, :cond_14

    move-object p3, v1

    check-cast p3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$BundleTextModel;

    iget-object v6, p3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$BundleTextModel;->nameRange:Lkotlin/ranges/IntRange;

    iget-object v7, p3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$BundleTextModel;->emojiRange:Lkotlin/ranges/IntRange;

    iget-object p3, p3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$BundleTextModel;->text:Ljava/lang/String;

    if-nez v6, :cond_e

    if-nez v7, :cond_e

    new-instance v3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;

    invoke-direct {v3, p3}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto/16 :goto_4

    :cond_e
    if-eqz v6, :cond_f

    if-nez v7, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    new-instance v4, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;

    iget v7, v6, Lkotlin/ranges/IntProgression;->first:I

    invoke-static {p2, v7}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v7

    invoke-static {p3, v7}, Lkotlin/text/StringsKt;->substring(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$FieldValueText;

    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->substring(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$FieldValueText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;

    iget v6, v6, Lkotlin/ranges/IntProgression;->last:I

    add-int/2addr v6, v5

    invoke-virtual {p3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v4, p3}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object p3

    goto/16 :goto_4

    :cond_f
    if-eqz v7, :cond_10

    if-nez v6, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    new-instance v4, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;

    iget v6, v7, Lkotlin/ranges/IntProgression;->first:I

    invoke-static {p2, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v6

    invoke-static {p3, v6}, Lkotlin/text/StringsKt;->substring(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$FieldValueText;

    invoke-static {p3, v7}, Lkotlin/text/StringsKt;->substring(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$FieldValueText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;

    iget v6, v7, Lkotlin/ranges/IntProgression;->last:I

    add-int/2addr v6, v5

    invoke-virtual {p3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v4, p3}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object p3

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v6, Lkotlin/ranges/IntProgression;->first:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v7, Lkotlin/ranges/IntProgression;->first:I

    if-ge v8, v9, :cond_12

    iget v8, v6, Lkotlin/ranges/IntProgression;->last:I

    if-ge v8, v9, :cond_11

    filled-new-array {v6, v7}, [Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_11
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_12
    iget v8, v7, Lkotlin/ranges/IntProgression;->last:I

    iget v9, v6, Lkotlin/ranges/IntProgression;->first:I

    if-ge v8, v9, :cond_13

    filled-new-array {v7, v6}, [Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v4

    new-instance v6, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/ranges/IntRange;

    iget v7, v7, Lkotlin/ranges/IntProgression;->first:I

    invoke-static {p2, v7}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v7

    invoke-static {p3, v7}, Lkotlin/text/StringsKt;->substring(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$FieldValueText;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/ranges/IntRange;

    invoke-static {p3, v7}, Lkotlin/text/StringsKt;->substring(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$FieldValueText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/ranges/IntRange;

    iget v7, v7, Lkotlin/ranges/IntProgression;->last:I

    add-int/2addr v7, v5

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/ranges/IntRange;

    iget v8, v8, Lkotlin/ranges/IntProgression;->first:I

    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v7

    invoke-static {p3, v7}, Lkotlin/text/StringsKt;->substring(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$FieldValueText;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/ranges/IntRange;

    invoke-static {p3, v7}, Lkotlin/text/StringsKt;->substring(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$FieldValueText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/ranges/IntRange;

    iget v3, v3, Lkotlin/ranges/IntProgression;->last:I

    add-int/2addr v3, v5

    invoke-virtual {p3, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v6, p3}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object p3

    :goto_4
    invoke-virtual {p1, p3}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel;->getText()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p3, v2

    goto/16 :goto_0

    :cond_13
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_14
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :cond_15
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_16
    new-instance p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;

    invoke-virtual {p4, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p2}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_17
    :goto_5
    move-object p2, p0

    check-cast p2, Lkotlin/collections/builders/ListBuilder$Itr;

    invoke-virtual {p2}, Lkotlin/collections/builders/ListBuilder$Itr;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_18

    invoke-virtual {p2}, Lkotlin/collections/builders/ListBuilder$Itr;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk;

    new-instance p4, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;

    invoke-direct {p4, v0}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$BasicText;-><init>(Ljava/lang/String;)V

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_17

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    new-instance p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleDisplayModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/RuleDisplayModel;->textChunks:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
