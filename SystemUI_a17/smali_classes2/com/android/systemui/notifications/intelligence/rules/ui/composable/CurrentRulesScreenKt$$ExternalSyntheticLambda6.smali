.class public final synthetic Lcom/android/systemui/notifications/intelligence/rules/ui/composable/CurrentRulesScreenKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public synthetic f$1:Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/CurrentRulesScreenKt$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/CurrentRulesScreenKt$$ExternalSyntheticLambda6;->f$1:Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;

    new-instance v1, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$PreExisting;

    iget v2, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;->id:I

    iget-object v3, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;->action:Lcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleModel;->filter:Lcom/android/systemui/notifications/intelligence/rules/shared/model/FilterModel;

    new-instance v4, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    iget-object v6, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/FilterModel;->people:Lcom/android/systemui/notifications/intelligence/rules/shared/model/PeopleModel;

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    if-nez v6, :cond_1

    move-object v7, v5

    goto :goto_1

    :cond_1
    new-instance v7, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;

    invoke-direct {v7, v6}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;-><init>(Ljava/lang/Object;)V

    :goto_1
    if-eqz p0, :cond_2

    iget-object v6, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/FilterModel;->includedApps:Lcom/android/systemui/notifications/intelligence/rules/shared/model/IncludedAppsModel;

    goto :goto_2

    :cond_2
    move-object v6, v5

    :goto_2
    if-nez v6, :cond_3

    move-object v8, v5

    goto :goto_3

    :cond_3
    new-instance v8, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;

    invoke-direct {v8, v6}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;-><init>(Ljava/lang/Object;)V

    :goto_3
    if-eqz p0, :cond_4

    iget-object v5, p0, Lcom/android/systemui/notifications/intelligence/rules/shared/model/FilterModel;->keywords:Lcom/android/systemui/notifications/intelligence/rules/shared/model/KeywordsModel;

    :cond_4
    invoke-direct {v4, v7, v8, v5}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;-><init>(Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;Lcom/android/systemui/notifications/intelligence/rules/shared/model/RuleValue$Specified;Lcom/android/systemui/notifications/intelligence/rules/shared/model/KeywordsModel;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftRuleModel$PreExisting;-><init>(ILcom/android/systemui/notifications/intelligence/rules/shared/model/ActionModel;Lcom/android/systemui/notifications/intelligence/rules/shared/model/DraftFilterModel;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
