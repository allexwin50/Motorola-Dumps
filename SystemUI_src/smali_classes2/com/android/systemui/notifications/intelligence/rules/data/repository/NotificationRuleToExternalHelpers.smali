.class public abstract Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRuleToExternalHelpers;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static toExternalRuleFormat(Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;)Landroid/app/NotificationRule;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;->filter:Lcom/android/systemui/notifications/intelligence/rules/shared/model/FilterModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/FilterModel;->keywords:Lcom/android/systemui/notifications/intelligence/rules/shared/model/KeywordsModel;

    iget-object v3, v0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/FilterModel;->includedApps:Lcom/android/systemui/notifications/intelligence/rules/shared/model/IncludedAppsModel;

    iget-object v0, v0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/FilterModel;->people:Lcom/android/systemui/notifications/intelligence/rules/shared/model/PeopleModel;

    if-nez v0, :cond_0

    if-nez v3, :cond_0

    if-eqz v2, :cond_9

    :cond_0
    new-instance v4, Landroid/app/NotificationRule$Filter$Builder;

    invoke-direct {v4}, Landroid/app/NotificationRule$Filter$Builder;-><init>()V

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/PeopleModel;->people:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lcom/android/systemui/notifications/intelligence/rules/shared/model/PersonModel$Contact;

    if-eqz v8, :cond_1

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v5, :cond_3

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/android/systemui/notifications/intelligence/rules/shared/model/PersonModel$Contact;

    iget-object v8, v8, Lcom/android/systemui/notifications/intelligence/rules/shared/model/PersonModel$Contact;->lookupUri:Landroid/net/Uri;

    invoke-virtual {v4, v8}, Landroid/app/NotificationRule$Filter$Builder;->addContact(Landroid/net/Uri;)Landroid/app/NotificationRule$Filter$Builder;

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/PeopleModel;->people:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0}, Landroidx/core/app/NotificationCompat$Builder$$ExternalSyntheticOutline0;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_6
    :goto_3
    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/android/systemui/notifications/intelligence/rules/shared/model/IncludedAppsModel;->apps:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/notifications/intelligence/rules/shared/model/AppModel;

    iget v3, v3, Lcom/android/systemui/notifications/intelligence/rules/shared/model/AppModel;->uid:I

    invoke-virtual {v4, v3}, Landroid/app/NotificationRule$Filter$Builder;->addIncludedPackageUid(I)Landroid/app/NotificationRule$Filter$Builder;

    goto :goto_4

    :cond_7
    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/android/systemui/notifications/intelligence/rules/shared/model/KeywordsModel;->keywords:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/app/NotificationRule$Filter$Builder;->addKeyword(Ljava/lang/String;)Landroid/app/NotificationRule$Filter$Builder;

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Landroid/app/NotificationRule$Filter$Builder;->build()Landroid/app/NotificationRule$Filter;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object v0, v1

    :goto_6
    new-instance v2, Landroid/app/NotificationRule$Builder;

    iget v3, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;->id:I

    sget v4, Lcom/android/systemui/notifications/intelligence/rules/data/repository/NotificationRuleConversionHelper;->$r8$clinit:I

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;->action:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;

    sget-object v4, Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$HighlightAndAlert;->INSTANCE:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$HighlightAndAlert;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, 0x1

    goto :goto_7

    :cond_a
    sget-object v4, Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$Highlight;->INSTANCE:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$Highlight;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v4, 0x2

    goto :goto_7

    :cond_b
    sget-object v4, Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$Silence;->INSTANCE:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$Silence;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v4, 0x3

    goto :goto_7

    :cond_c
    instance-of v4, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$Bundle;

    if-eqz v4, :cond_d

    const/4 v4, 0x4

    goto :goto_7

    :cond_d
    sget-object v4, Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$Block;->INSTANCE:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$Block;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/4 v4, 0x5

    :goto_7
    instance-of v5, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$Bundle;

    if-eqz v5, :cond_e

    move-object v6, p0

    check-cast v6, Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$Bundle;

    iget-object v6, v6, Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$Bundle;->name:Ljava/lang/String;

    goto :goto_8

    :cond_e
    move-object v6, v1

    :goto_8
    if-eqz v5, :cond_f

    check-cast p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$Bundle;

    iget-object v1, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel$Bundle;->emojiIcon:Ljava/lang/String;

    :cond_f
    new-instance p0, Landroid/app/NotificationRule$Action$Builder;

    invoke-direct {p0, v4}, Landroid/app/NotificationRule$Action$Builder;-><init>(I)V

    invoke-virtual {p0, v6}, Landroid/app/NotificationRule$Action$Builder;->setDynamicBundleName(Ljava/lang/String;)Landroid/app/NotificationRule$Action$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/app/NotificationRule$Action$Builder;->setDynamicBundleEmojiIcon(Ljava/lang/String;)Landroid/app/NotificationRule$Action$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/NotificationRule$Action$Builder;->build()Landroid/app/NotificationRule$Action;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Landroid/app/NotificationRule$Builder;-><init>(ILandroid/app/NotificationRule$Action;)V

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Landroid/app/NotificationRule$Builder;->addFilter(Landroid/app/NotificationRule$Filter;)Landroid/app/NotificationRule$Builder;

    :cond_10
    invoke-virtual {v2}, Landroid/app/NotificationRule$Builder;->build()Landroid/app/NotificationRule;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v1
.end method
