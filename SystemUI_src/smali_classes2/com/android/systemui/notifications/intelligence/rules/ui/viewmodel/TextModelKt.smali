.class public abstract Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModelKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final createBundleText(Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;Landroid/content/res/Resources;Lcom/android/systemui/log/core/Logger;)Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$BundleTextModel;
    .locals 7

    instance-of v0, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$Bundle;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const v0, 0x7f1409ef

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/CharSequence;

    check-cast p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$Bundle;

    iget-object v2, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$Bundle;->name:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "???"

    :cond_1
    const/4 v3, 0x0

    aput-object v2, v0, v3

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$Bundle;->emojiIcon:Ljava/lang/String;

    if-nez p0, :cond_2

    const-string p0, "?"

    :cond_2
    const/4 v2, 0x1

    aput-object p0, v0, v2

    invoke-static {p1, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Landroid/text/Spanned;

    invoke-interface {p0}, Landroid/text/Spanned;->length()I

    move-result p1

    const-class v0, Landroid/text/Annotation;

    invoke-interface {p0, v3, p1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/Annotation;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bundleName"

    invoke-static {p1, v0, p0}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModelKt;->findAnnotationRange([Landroid/text/Annotation;Ljava/lang/String;Landroid/text/Spanned;)Lkotlin/ranges/IntRange;

    move-result-object v0

    const-string v4, "bundleEmoji"

    invoke-static {p1, v4, p0}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModelKt;->findAnnotationRange([Landroid/text/Annotation;Ljava/lang/String;Landroid/text/Spanned;)Lkotlin/ranges/IntRange;

    move-result-object p1

    if-nez v0, :cond_3

    new-instance v4, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModelKt$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModelKt$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->WARNING:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {p2}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v5

    invoke-virtual {p2}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3, v4, v1}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v4

    invoke-interface {v4, v3}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    :cond_3
    if-nez p1, :cond_4

    new-instance v3, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModelKt$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModelKt$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->WARNING:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {p2}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v4

    invoke-virtual {p2}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v2, v3, v1}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p2

    invoke-interface {p2, v1}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    :cond_4
    new-instance p2, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$BundleTextModel;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$BundleTextModel;->text:Ljava/lang/String;

    iput-object v0, p2, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$BundleTextModel;->nameRange:Lkotlin/ranges/IntRange;

    iput-object p1, p2, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$BundleTextModel;->emojiRange:Lkotlin/ranges/IntRange;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p2
.end method

.method public static final createFieldText(Landroid/text/Spanned;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLcom/android/systemui/log/core/Logger;)Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;
    .locals 6

    invoke-interface {p0}, Landroid/text/Spanned;->length()I

    move-result v0

    const-class v1, Landroid/text/Annotation;

    const/4 v2, 0x0

    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/Annotation;

    const-string/jumbo v1, "valueField"

    invoke-static {v0, v1, p0}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModelKt;->findAnnotationRange([Landroid/text/Annotation;Ljava/lang/String;Landroid/text/Spanned;)Lkotlin/ranges/IntRange;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModelKt$$ExternalSyntheticLambda0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModelKt$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->WARNING:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {p5}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v3

    invoke-virtual {p5}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v3, v4, v2, v1, v5}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p5

    invoke-interface {p5, v1}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p5, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->text:Ljava/lang/String;

    iput-boolean p4, p5, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->isAmbiguous:Z

    iput-object v0, p5, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->valueFieldRange:Lkotlin/ranges/IntRange;

    iput-object p1, p5, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->firstItem:Ljava/lang/Object;

    iput-object p2, p5, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->firstItemIconId:Ljava/lang/String;

    iput-object p3, p5, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p5
.end method

.method public static final createMultiItemText(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/content/res/Resources;Lcom/android/systemui/log/core/Logger;)Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;
    .locals 4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    move-object v1, p1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const v3, 0x7f120006

    invoke-virtual {p4, v3, v2}, Landroid/content/res/Resources;->getQuantityText(II)Ljava/lang/CharSequence;

    move-result-object p4

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/CharSequence;

    aput-object p2, v2, v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p2, 0x1

    sub-int/2addr p0, p2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, p2

    invoke-static {p4, v2}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Landroid/text/Spanned;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 p4, 0x0

    invoke-static/range {p0 .. p5}, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModelKt;->createFieldText(Landroid/text/Spanned;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLcom/android/systemui/log/core/Logger;)Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Items must be non-empty"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final findAnnotationRange([Landroid/text/Annotation;Ljava/lang/String;Landroid/text/Spanned;)Lkotlin/ranges/IntRange;
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    invoke-virtual {v3}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    invoke-interface {p2, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p0

    invoke-interface {p2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v2
.end method
